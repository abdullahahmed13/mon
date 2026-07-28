.class final Lcom/onfido/hosted/web/module/HostedWebModuleFragment$showExitDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/hosted/web/module/HostedWebModuleFragment;->showExitDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/DialogInterface;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/content/DialogInterface;",
        "invoke"
    }
    k = 0x3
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

    iput-object p1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleFragment$showExitDialog$2;->this$0:Lcom/onfido/hosted/web/module/HostedWebModuleFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/DialogInterface;

    invoke-virtual {p0, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleFragment$showExitDialog$2;->invoke(Landroid/content/DialogInterface;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/content/DialogInterface;)V
    .locals 4
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleFragment$showExitDialog$2;->this$0:Lcom/onfido/hosted/web/module/HostedWebModuleFragment;

    invoke-static {p1}, Lcom/onfido/hosted/web/module/HostedWebModuleFragment;->access$getViewModel(Lcom/onfido/hosted/web/module/HostedWebModuleFragment;)Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleFragment$showExitDialog$2;->this$0:Lcom/onfido/hosted/web/module/HostedWebModuleFragment;

    invoke-static {v0}, Lcom/onfido/hosted/web/module/HostedWebModuleFragment;->access$getModuleInfo(Lcom/onfido/hosted/web/module/HostedWebModuleFragment;)Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->flowUserExitConfirmed(Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;)V

    iget-object p1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleFragment$showExitDialog$2;->this$0:Lcom/onfido/hosted/web/module/HostedWebModuleFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "web_view_request_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleFragment$showExitDialog$2;->this$0:Lcom/onfido/hosted/web/module/HostedWebModuleFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleExit;

    invoke-direct {v1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleExit;-><init>()V

    .line 3
    new-instance v2, Lkotlin/Pair;

    const-string v3, "web_view_result_key"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
