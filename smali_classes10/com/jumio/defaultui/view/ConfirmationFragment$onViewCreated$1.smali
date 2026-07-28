.class public final Lcom/jumio/defaultui/view/ConfirmationFragment$onViewCreated$1;
.super Landroidx/activity/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jumio/defaultui/view/ConfirmationFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "com/jumio/defaultui/view/ConfirmationFragment$onViewCreated$1",
        "Landroidx/activity/y;",
        "",
        "handleOnBackPressed",
        "()V",
        "jumio-defaultui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jumio/defaultui/view/ConfirmationFragment;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/ConfirmationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/ConfirmationFragment$onViewCreated$1;->this$0:Lcom/jumio/defaultui/view/ConfirmationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/defaultui/view/ConfirmationFragment$onViewCreated$1;->this$0:Lcom/jumio/defaultui/view/ConfirmationFragment;

    invoke-static {v0}, Lcom/jumio/defaultui/view/ConfirmationFragment;->access$getJumioViewModel(Lcom/jumio/defaultui/view/ConfirmationFragment;)Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljumio/dui/T;->m:Ljumio/dui/T;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/jumio/defaultui/view/ConfirmationFragment$onViewCreated$1;->this$0:Lcom/jumio/defaultui/view/ConfirmationFragment;

    invoke-static {v0}, Lcom/jumio/defaultui/view/ConfirmationFragment;->access$retakeImage(Lcom/jumio/defaultui/view/ConfirmationFragment;)V

    :cond_0
    return-void
.end method
