.class public final Lcom/onfido/hosted/web/module/HostedWebModuleFragment$handleBackNavigation$1;
.super Landroidx/activity/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/hosted/web/module/HostedWebModuleFragment;->handleBackNavigation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/onfido/hosted/web/module/HostedWebModuleFragment$handleBackNavigation$1",
        "Landroidx/activity/y;",
        "",
        "handleOnBackPressed",
        "()V",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onfido/hosted/web/module/HostedWebModuleFragment;


# direct methods
.method public constructor <init>(Lcom/onfido/hosted/web/module/HostedWebModuleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleFragment$handleBackNavigation$1;->this$0:Lcom/onfido/hosted/web/module/HostedWebModuleFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/y;-><init>(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/onfido/hosted/web/module/HostedWebModuleFragment;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleFragment$handleBackNavigation$1;->handleOnBackPressed$lambda$0(Lcom/onfido/hosted/web/module/HostedWebModuleFragment;Ljava/lang/String;)V

    return-void
.end method

.method private static final handleOnBackPressed$lambda$0(Lcom/onfido/hosted/web/module/HostedWebModuleFragment;Ljava/lang/String;)V
    .locals 1

    const-string v0, "false"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/onfido/hosted/web/module/HostedWebModuleFragment;->access$getModuleInfo(Lcom/onfido/hosted/web/module/HostedWebModuleFragment;)Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;->getStudioInfo()Lcom/onfido/hosted/web/module/model/StudioModuleInfo;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->k0()V

    sget-object p1, Lcom/onfido/hosted/web/module/model/HostedWebModuleCancelled;->INSTANCE:Lcom/onfido/hosted/web/module/model/HostedWebModuleCancelled;

    invoke-static {p0, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleFragment;->access$setFragmentResult(Lcom/onfido/hosted/web/module/HostedWebModuleFragment;Lcom/onfido/hosted/web/module/model/HostedWebModuleResult;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 5

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleFragment$handleBackNavigation$1;->this$0:Lcom/onfido/hosted/web/module/HostedWebModuleFragment;

    invoke-static {v0}, Lcom/onfido/hosted/web/module/HostedWebModuleFragment;->access$getBinding$p(Lcom/onfido/hosted/web/module/HostedWebModuleFragment;)Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleFragmentLayoutBinding;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleFragmentLayoutBinding;->onfidoWebView:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleFragment$handleBackNavigation$1;->this$0:Lcom/onfido/hosted/web/module/HostedWebModuleFragment;

    invoke-static {v1}, Lcom/onfido/hosted/web/module/HostedWebModuleFragment;->access$getViewModel(Lcom/onfido/hosted/web/module/HostedWebModuleFragment;)Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->getNavigateBackScript()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/hosted/web/module/HostedWebModuleFragment$handleBackNavigation$1;->this$0:Lcom/onfido/hosted/web/module/HostedWebModuleFragment;

    new-instance v3, Lcom/onfido/hosted/web/module/b;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcom/onfido/hosted/web/module/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
