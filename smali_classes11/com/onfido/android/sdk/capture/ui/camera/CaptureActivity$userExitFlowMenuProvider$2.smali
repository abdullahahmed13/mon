.class final Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$userExitFlowMenuProvider$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/onfido/android/sdk/capture/utils/UserExitFlowMenuProvider;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/onfido/android/sdk/capture/utils/UserExitFlowMenuProvider;",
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
.field final synthetic this$0:Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$userExitFlowMenuProvider$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onfido/android/sdk/capture/utils/UserExitFlowMenuProvider;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/onfido/android/sdk/capture/utils/UserExitFlowMenuProvider;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$userExitFlowMenuProvider$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;

    invoke-static {v1}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;->access$getLifecycleAwareDialog$p(Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;)Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;

    move-result-object v1

    sget v2, Lcom/onfido/android/sdk/capture/R$menu;->onfido_capture_activity_workflow_toolbar_menu:I

    new-instance v3, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$userExitFlowMenuProvider$2$1;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$userExitFlowMenuProvider$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;

    invoke-direct {v3, v4}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$userExitFlowMenuProvider$2$1;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;)V

    new-instance v4, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$userExitFlowMenuProvider$2$2;

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$userExitFlowMenuProvider$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;

    invoke-direct {v4, v5}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$userExitFlowMenuProvider$2$2;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;)V

    new-instance v5, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$userExitFlowMenuProvider$2$3;

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$userExitFlowMenuProvider$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;

    invoke-direct {v5, v6}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$userExitFlowMenuProvider$2$3;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;)V

    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/utils/UserExitFlowMenuProvider;-><init>(Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$userExitFlowMenuProvider$2;->invoke()Lcom/onfido/android/sdk/capture/utils/UserExitFlowMenuProvider;

    move-result-object v0

    return-object v0
.end method
