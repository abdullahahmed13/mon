.class public final Lzr/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public final synthetic w:Lzr/h;


# direct methods
.method public constructor <init>(Lzr/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzr/e;->w:Lzr/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzr/e;

    iget-object v1, p0, Lzr/e;->w:Lzr/h;

    invoke-direct {v0, v1, p3}, Lzr/e;-><init>(Lzr/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzr/e;->u:Ljava/lang/String;

    iput-object p2, v0, Lzr/e;->v:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzr/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzr/e;->u:Ljava/lang/String;

    iget-object v0, p0, Lzr/e;->v:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lzr/e;->w:Lzr/h;

    iget-object v0, p1, Lzr/h;->c:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v1, p1, Lzr/h;->i:Lkotlinx/coroutines/flow/m3;

    iget-object v2, p1, Lzr/h;->h:Lkotlinx/coroutines/flow/e4;

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase$DefaultImpls;->createLiveRatePulling$default(Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;JILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lfl/h;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p1, v0, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
