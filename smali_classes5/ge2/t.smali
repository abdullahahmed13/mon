.class public final Lge2/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/lang/Throwable;

.field public final synthetic v:Lge2/x;


# direct methods
.method public constructor <init>(Lge2/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lge2/t;->v:Lge2/x;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lge2/t;

    iget-object v0, p0, Lge2/t;->v:Lge2/x;

    invoke-direct {p1, v0, p3}, Lge2/t;-><init>(Lge2/x;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lge2/t;->u:Ljava/lang/Throwable;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lge2/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lge2/t;->u:Ljava/lang/Throwable;

    iget-object v0, p0, Lge2/t;->v:Lge2/x;

    iget-object v0, v0, Lge2/x;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionFailure;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionFailure;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
