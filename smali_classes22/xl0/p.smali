.class public final Lxl0/p;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lal0/a;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final g0:Lco/mona/android/core/config/product/api/repository/e;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/core/data/ErrorHandler;

.field public final i0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final j0:Lup1/a;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method public constructor <init>(Lal0/a;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lup1/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lxl0/p;->b0:Lal0/a;

    iput-object p2, p0, Lxl0/p;->c0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lxl0/p;->d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    iput-object p4, p0, Lxl0/p;->e0:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p5, p0, Lxl0/p;->f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p6, p0, Lxl0/p;->g0:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p7, p0, Lxl0/p;->h0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p8, p0, Lxl0/p;->i0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    iput-object p9, p0, Lxl0/p;->j0:Lup1/a;

    new-instance p1, Lxl0/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl0/g;-><init>(Lxl0/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxl0/p;->k0:Laf3/n;

    new-instance p1, Lxl0/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxl0/g;-><init>(Lxl0/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxl0/p;->l0:Laf3/n;

    new-instance p1, Lxl0/h;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lxl0/h;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxl0/p;->m0:Laf3/n;

    new-instance p1, Lxl0/g;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lxl0/g;-><init>(Lxl0/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxl0/p;->A0:Laf3/n;

    new-instance p1, Lxl0/g;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lxl0/g;-><init>(Lxl0/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxl0/p;->a1:Laf3/n;

    new-instance p1, Lxl0/h;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lxl0/h;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxl0/p;->b1:Laf3/n;

    new-instance p1, Lxl0/h;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lxl0/h;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxl0/p;->d1:Laf3/n;

    new-instance p1, Lxl0/g;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lxl0/g;-><init>(Lxl0/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxl0/p;->g1:Laf3/n;

    return-void
.end method

.method public static final z(Lxl0/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lxl0/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxl0/k;

    iget v1, v0, Lxl0/k;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxl0/k;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxl0/k;

    invoke-direct {v0, p0, p1}, Lxl0/k;-><init>(Lxl0/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lxl0/k;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxl0/k;->x:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lxl0/k;->u:Ljava/lang/Object;

    check-cast p0, Lxl0/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxl0/p;->e0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getAirdropArenaDailyRewardTime()J

    move-result-wide v7

    cmp-long p1, v7, v3

    if-eqz p1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/16 p1, 0x3e8

    int-to-long v11, p1

    div-long/2addr v9, v11

    sub-long/2addr v9, v7

    const-wide/32 v7, 0x15180

    cmp-long p1, v9, v7

    if-lez p1, :cond_7

    :cond_4
    iput-object p0, v0, Lxl0/k;->u:Ljava/lang/Object;

    iput v6, v0, Lxl0/k;->x:I

    iget-object p1, p0, Lxl0/p;->d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    invoke-interface {p1, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;->getDailyRewards(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDailyRewardResponse;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDailyRewardResponse;->getIssueTime()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_6
    iget-object v6, p0, Lxl0/p;->e0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v6, v3, v4}, Lco/mona/android/core/data/SharedPreferencesManager;->setAirdropArenaDailyRewardTime(J)V

    iget-object p0, p0, Lxl0/p;->d1:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, v0, Lxl0/k;->u:Ljava/lang/Object;

    iput v5, v0, Lxl0/k;->x:I

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
