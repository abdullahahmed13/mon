.class public final Lvl2/n;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/updowns/data/repository/KnockOutRepository;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/updowns/api/usecase/i;

.field public final d0:Ls51/w;

.field public final d1:Ljava/util/Set;

.field public final e0:Lqa2/j1;

.field public final f0:Lco/mona/android/updowns/api/a;

.field public final g0:Lcg2/b;

.field public final h0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public i0:Z

.field public j0:Z

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/data/repository/KnockOutRepository;Lco/mona/android/updowns/api/usecase/i;Ls51/w;Lqa2/j1;Lco/mona/android/updowns/api/a;Lcg2/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvl2/n;->b0:Lco/mona/android/updowns/data/repository/KnockOutRepository;

    iput-object p2, p0, Lvl2/n;->c0:Lco/mona/android/updowns/api/usecase/i;

    iput-object p3, p0, Lvl2/n;->d0:Ls51/w;

    iput-object p4, p0, Lvl2/n;->e0:Lqa2/j1;

    iput-object p5, p0, Lvl2/n;->f0:Lco/mona/android/updowns/api/a;

    iput-object p6, p0, Lvl2/n;->g0:Lcg2/b;

    iput-object p7, p0, Lvl2/n;->h0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvl2/n;->j0:Z

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lvl2/n;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lvl2/n;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lvl2/n;->m0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lvl2/n;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lvl2/n;->a1:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lvl2/n;->b1:Lkotlinx/coroutines/flow/e4;

    const-string v4, "daily_trading_frequency_limits_exceeded"

    const-string v5, "reach_maximum_amount_error"

    const-string v0, "derivs__no_quotes_available"

    const-string v1, "daily_trading_limits_exceeded"

    const-string v2, "trading_exchange_generic_error"

    const-string v3, "price_discrepancy_too_large"

    const-string v6, "below_minimum_amount_error"

    const-string v7, "invalid_trade_session_token"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lvl2/n;->d1:Ljava/util/Set;

    return-void
.end method

.method public static final z(Lvl2/n;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v2, p2, Lvl2/i;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lvl2/i;

    iget v3, v2, Lvl2/i;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvl2/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvl2/i;

    invoke-direct {v2, p0, p2}, Lvl2/i;-><init>(Lvl2/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lvl2/i;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lvl2/i;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v2, Lvl2/i;->u:Lvl2/n;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lvl2/n;->d1:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v5

    :goto_1
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v7, p0, Lvl2/n;->m0:Lkotlinx/coroutines/flow/e4;

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v1, "daily_trading_limits_exceeded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    new-instance v0, Lo51/b;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_1
    const-string v1, "reach_maximum_amount_error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_6
    new-instance v0, Lo51/g;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_2
    const-string v1, "price_discrepancy_too_large"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_4

    :sswitch_3
    const-string v1, "trading_exchange_generic_error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_4

    :cond_7
    new-instance v0, Lo51/d;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_4
    const-string v1, "derivs__no_quotes_available"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_4

    :cond_8
    new-instance v0, Lo51/e;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_5
    const-string v1, "below_minimum_amount_error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    new-instance v0, Lo51/h;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_6
    const-string v4, "invalid_trade_session_token"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    iput-object p0, v2, Lvl2/i;->u:Lvl2/n;

    iput v6, v2, Lvl2/i;->x:I

    iget-object v0, p0, Lvl2/n;->g0:Lcg2/b;

    check-cast v0, Lcg2/i;

    invoke-virtual {v0, v2}, Lcg2/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_b
    move-object v1, p0

    :goto_3
    iget-object v0, v1, Lvl2/n;->m0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lo51/f;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_7
    const-string v1, "daily_trading_frequency_limits_exceeded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    new-instance v0, Lo51/c;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    const-string v3, "Error on submitting order API"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54db638d -> :sswitch_7
        -0x348cc6d3 -> :sswitch_6
        0x20b18b40 -> :sswitch_5
        0x3158b8ca -> :sswitch_4
        0x327e0d62 -> :sswitch_3
        0x37362326 -> :sswitch_2
        0x4e6c426c -> :sswitch_1
        0x60a2b456 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Lvl2/n;->k0:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
