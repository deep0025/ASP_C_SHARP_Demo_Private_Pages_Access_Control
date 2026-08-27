using Microsoft.Owin;
using Owin;

[assembly: OwinStartupAttribute(typeof(Demo_Private_Pages_AccessCtrl1.Startup))]
namespace Demo_Private_Pages_AccessCtrl1
{
    public partial class Startup {
        public void Configuration(IAppBuilder app) {
            ConfigureAuth(app);
        }
    }
}
