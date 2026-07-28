.class public abstract Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J1\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0003R$\u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R(\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0017@\u0017X\u0097\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001cR\u001e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001c"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "",
        "cancel",
        "Lcom/callsign/sdk/common/domain/bus/ErrorEvent;",
        "error",
        "Lkotlin/Function0;",
        "onCancel",
        "onRetry",
        "onErrorEvent",
        "(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "retry",
        "currentError",
        "Lcom/callsign/sdk/common/domain/bus/ErrorEvent;",
        "getCurrentError",
        "()Lcom/callsign/sdk/common/domain/bus/ErrorEvent;",
        "setCurrentError",
        "(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V",
        "",
        "Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;",
        "errorTypeList",
        "Ljava/util/List;",
        "getErrorTypeList",
        "()Ljava/util/List;",
        "setErrorTypeList",
        "(Ljava/util/List;)V",
        "Lkotlin/jvm/functions/Function0;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private currentError:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

.field private errorTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private onCancel:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onRetry:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;->errorTypeList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;->onCancel:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getCurrentError()Lcom/callsign/sdk/common/domain/bus/ErrorEvent;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;->currentError:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    return-object v0
.end method

.method public getErrorTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;->errorTypeList:Ljava/util/List;

    return-object v0
.end method

.method public final onErrorEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/common/domain/bus/ErrorEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/common/domain/bus/ErrorEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;->currentError:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;->onCancel:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;->onRetry:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public retry()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;->onRetry:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setCurrentError(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 0
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;->currentError:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    return-void
.end method

.method public setErrorTypeList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/ui/common/view/ExposedCallsignError;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;->errorTypeList:Ljava/util/List;

    return-void
.end method
