.class public final Lue0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Lco/mona/android/feature/pix/impl/data/model/uio/Translation;

.field public final synthetic x:Lue0/m;


# direct methods
.method public constructor <init>(Lue0/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lue0/e;->x:Lue0/m;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/feature/pix/impl/data/model/uio/Translation;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lue0/e;

    iget-object v1, p0, Lue0/e;->x:Lue0/m;

    invoke-direct {v0, v1, p4}, Lue0/e;-><init>(Lue0/m;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lue0/e;->u:Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;

    iput-object p2, v0, Lue0/e;->v:Ljava/lang/String;

    iput-object p3, v0, Lue0/e;->w:Lco/mona/android/feature/pix/impl/data/model/uio/Translation;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lue0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, p0, Lue0/e;->u:Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;

    iget-object v4, p0, Lue0/e;->v:Ljava/lang/String;

    iget-object p1, p0, Lue0/e;->w:Lco/mona/android/feature/pix/impl/data/model/uio/Translation;

    new-instance v0, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState$Loaded;

    iget-object v1, p0, Lue0/e;->x:Lue0/m;

    iget-object v2, v1, Lue0/m;->g0:Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

    const-string v3, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;->getQrCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v1, v1, Lue0/m;->g0:Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;->getQrImage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v3

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;->getAmount()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v1

    :cond_5
    :goto_0
    new-instance v1, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiModel;

    move-object v7, v5

    move-object v5, v3

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;)V

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState$Loaded;-><init>(Lco/mona/android/feature/pix/impl/data/model/uio/Translation;Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiModel;)V

    return-object v0
.end method
