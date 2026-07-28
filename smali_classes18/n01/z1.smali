.class public final Ln01/z1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ln01/k2;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public final synthetic y:Z

.field public final synthetic z:Ln01/e;


# direct methods
.method public constructor <init>(Ln01/k2;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLn01/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln01/z1;->v:Ln01/k2;

    iput-object p2, p0, Ln01/z1;->w:Ljava/lang/String;

    iput-object p3, p0, Ln01/z1;->x:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iput-boolean p4, p0, Ln01/z1;->y:Z

    iput-object p5, p0, Ln01/z1;->z:Ln01/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Ln01/z1;

    iget-object v5, p0, Ln01/z1;->z:Ln01/e;

    iget-object v1, p0, Ln01/z1;->v:Ln01/k2;

    iget-object v2, p0, Ln01/z1;->w:Ljava/lang/String;

    iget-object v3, p0, Ln01/z1;->x:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iget-boolean v4, p0, Ln01/z1;->y:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ln01/z1;-><init>(Ln01/k2;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLn01/e;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln01/z1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln01/z1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln01/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ln01/z1;->u:I

    iget-object v2, p0, Ln01/z1;->v:Ln01/k2;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, p0, Ln01/z1;->u:I

    iget-object p1, v2, Ln01/k2;->q1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;

    invoke-interface {p1, p0}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lij/x;

    iget-object v0, p0, Ln01/z1;->z:Ln01/e;

    const/16 v1, 0x10

    invoke-direct {p1, v0, v1}, Lij/x;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Ln01/z1;->w:Ljava/lang/String;

    iget-object v1, p0, Ln01/z1;->x:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-virtual {v2, v0, v1, p1}, Ln01/k2;->o1(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lkotlin/jvm/functions/Function2;)V

    iget-boolean p1, p0, Ln01/z1;->y:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v2, v1, p1, v3}, Ln01/k2;->m1(Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/core/data/model/SortCoinByOption;Z)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
