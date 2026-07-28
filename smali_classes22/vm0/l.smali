.class public final Lvm0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Lvm0/l;->a:I

    iput-object p1, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lvm0/l;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lw30/a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw30/a0;

    iget v1, v0, Lw30/a0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw30/a0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw30/a0;

    invoke-direct {v0, p0, p2}, Lw30/a0;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lw30/a0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw30/a0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UserConfig;->getPreferredAppDefaultHomepageEnum()Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    move-result-object p1

    sget-object p2, Lw30/v;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v3, :cond_4

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->ACCOUNTS:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    :goto_1
    iput v3, v0, Lw30/a0;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lw22/o;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lw22/o;

    iget v1, v0, Lw22/o;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6

    sub-int/2addr v1, v2

    iput v1, v0, Lw22/o;->v:I

    goto :goto_4

    :cond_6
    new-instance v0, Lw22/o;

    invoke-direct {v0, p0, p2}, Lw22/o;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lw22/o;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw22/o;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v3, :cond_7

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_9

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 p2, 0x0

    :cond_b
    iput v3, v0, Lw22/o;->v:I

    iget-object p1, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lw12/c;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lw12/c;

    iget v1, v0, Lw12/c;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_d

    sub-int/2addr v1, v2

    iput v1, v0, Lw12/c;->v:I

    goto :goto_8

    :cond_d
    new-instance v0, Lw12/c;

    invoke-direct {v0, p0, p2}, Lw12/c;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object p2, v0, Lw12/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw12/c;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    if-ne v2, v3, :cond_e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v3, :cond_10

    const/16 p1, 0x8

    goto :goto_9

    :cond_10
    if-nez p1, :cond_12

    const/4 p1, 0x0

    :goto_9
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v3, v0, Lw12/c;->v:I

    iget-object p1, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    instance-of v0, p2, Lw1/b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lw1/b;

    iget v1, v0, Lw1/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lw1/b;->v:I

    goto :goto_c

    :cond_13
    new-instance v0, Lw1/b;

    invoke-direct {v0, p0, p2}, Lw1/b;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Lw1/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw1/b;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-ne v2, v3, :cond_14

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_16

    iput v3, v0, Lw1/b;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lvy0/f;

    if-eqz v0, :cond_17

    move-object v0, p2

    check-cast v0, Lvy0/f;

    iget v1, v0, Lvy0/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_17

    sub-int/2addr v1, v2

    iput v1, v0, Lvy0/f;->v:I

    goto :goto_f

    :cond_17
    new-instance v0, Lvy0/f;

    invoke-direct {v0, p0, p2}, Lvy0/f;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object p2, v0, Lvy0/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvy0/f;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-ne v2, v3, :cond_18

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/time/Duration;

    if-eqz p1, :cond_1a

    sget-object p2, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    iget-wide v4, p1, Lkotlin/time/Duration;->a:J

    invoke-static {v4, v5, p2}, Lkotlin/time/Duration;->m(JLkotlin/time/DurationUnit;)J

    move-result-wide p1

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    goto :goto_10

    :cond_1a
    const/4 v2, 0x0

    :goto_10
    iput v3, v0, Lvy0/f;->v:I

    iget-object p1, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1b

    goto :goto_12

    :cond_1b
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lvy0/e;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lvy0/e;

    iget v1, v0, Lvy0/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1c

    sub-int/2addr v1, v2

    iput v1, v0, Lvy0/e;->v:I

    goto :goto_13

    :cond_1c
    new-instance v0, Lvy0/e;

    invoke-direct {v0, p0, p2}, Lvy0/e;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object p2, v0, Lvy0/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvy0/e;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-ne v2, v3, :cond_1d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent;

    instance-of p2, p1, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;

    if-eqz p2, :cond_1f

    check-cast p1, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;

    goto :goto_14

    :cond_1f
    const/4 p1, 0x0

    :goto_14
    iput v3, v0, Lvy0/e;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_20

    goto :goto_16

    :cond_20
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v1

    :pswitch_5
    instance-of v0, p2, Lvy0/d;

    if-eqz v0, :cond_21

    move-object v0, p2

    check-cast v0, Lvy0/d;

    iget v1, v0, Lvy0/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_21

    sub-int/2addr v1, v2

    iput v1, v0, Lvy0/d;->v:I

    goto :goto_17

    :cond_21
    new-instance v0, Lvy0/d;

    invoke-direct {v0, p0, p2}, Lvy0/d;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object p2, v0, Lvy0/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvy0/d;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_23

    if-ne v2, v3, :cond_22

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_18

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent;

    instance-of p2, p2, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;

    if-eqz p2, :cond_24

    iput v3, v0, Lvy0/d;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_24

    goto :goto_19

    :cond_24
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v1

    :pswitch_6
    instance-of v0, p2, Lvv1/d;

    if-eqz v0, :cond_25

    move-object v0, p2

    check-cast v0, Lvv1/d;

    iget v1, v0, Lvv1/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_25

    sub-int/2addr v1, v2

    iput v1, v0, Lvv1/d;->v:I

    goto :goto_1a

    :cond_25
    new-instance v0, Lvv1/d;

    invoke-direct {v0, p0, p2}, Lvv1/d;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p2, v0, Lvv1/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvv1/d;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    if-ne v2, v3, :cond_26

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    filled-new-array {v2}, [Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_28

    iput v3, v0, Lvv1/d;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_28

    goto :goto_1c

    :cond_28
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v1

    :pswitch_7
    instance-of v0, p2, Lvs0/s;

    if-eqz v0, :cond_29

    move-object v0, p2

    check-cast v0, Lvs0/s;

    iget v1, v0, Lvs0/s;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_29

    sub-int/2addr v1, v2

    iput v1, v0, Lvs0/s;->v:I

    goto :goto_1d

    :cond_29
    new-instance v0, Lvs0/s;

    invoke-direct {v0, p0, p2}, Lvs0/s;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object p2, v0, Lvs0/s;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvs0/s;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2b

    if-ne v2, v3, :cond_2a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object p1

    iput v3, v0, Lvs0/s;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2c

    goto :goto_1f

    :cond_2c
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v1

    :pswitch_8
    instance-of v0, p2, Lvs0/r;

    if-eqz v0, :cond_2d

    move-object v0, p2

    check-cast v0, Lvs0/r;

    iget v1, v0, Lvs0/r;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2d

    sub-int/2addr v1, v2

    iput v1, v0, Lvs0/r;->v:I

    goto :goto_20

    :cond_2d
    new-instance v0, Lvs0/r;

    invoke-direct {v0, p0, p2}, Lvs0/r;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object p2, v0, Lvs0/r;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvs0/r;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_2e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    iput v3, v0, Lvs0/r;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_30

    goto :goto_22

    :cond_30
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v1

    :pswitch_9
    instance-of v0, p2, Lvs0/q;

    if-eqz v0, :cond_31

    move-object v0, p2

    check-cast v0, Lvs0/q;

    iget v1, v0, Lvs0/q;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_31

    sub-int/2addr v1, v2

    iput v1, v0, Lvs0/q;->v:I

    goto :goto_23

    :cond_31
    new-instance v0, Lvs0/q;

    invoke-direct {v0, p0, p2}, Lvs0/q;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object p2, v0, Lvs0/q;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvs0/q;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_32

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_24

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    iput v3, v0, Lvs0/q;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_34

    goto :goto_25

    :cond_34
    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v1

    :pswitch_a
    instance-of v0, p2, Lvs0/p;

    if-eqz v0, :cond_35

    move-object v0, p2

    check-cast v0, Lvs0/p;

    iget v1, v0, Lvs0/p;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_35

    sub-int/2addr v1, v2

    iput v1, v0, Lvs0/p;->v:I

    goto :goto_26

    :cond_35
    new-instance v0, Lvs0/p;

    invoke-direct {v0, p0, p2}, Lvs0/p;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_26
    iget-object p2, v0, Lvs0/p;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvs0/p;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_36

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_27

    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    iput v3, v0, Lvs0/p;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_38

    goto :goto_28

    :cond_38
    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v1

    :pswitch_b
    instance-of v0, p2, Lvs0/o;

    if-eqz v0, :cond_39

    move-object v0, p2

    check-cast v0, Lvs0/o;

    iget v1, v0, Lvs0/o;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_39

    sub-int/2addr v1, v2

    iput v1, v0, Lvs0/o;->v:I

    goto :goto_29

    :cond_39
    new-instance v0, Lvs0/o;

    invoke-direct {v0, p0, p2}, Lvs0/o;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_29
    iget-object p2, v0, Lvs0/o;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvs0/o;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3b

    if-ne v2, v3, :cond_3a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    iput v3, v0, Lvs0/o;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3c

    goto :goto_2b

    :cond_3c
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v1

    :pswitch_c
    instance-of v0, p2, Lvs0/n;

    if-eqz v0, :cond_3d

    move-object v0, p2

    check-cast v0, Lvs0/n;

    iget v1, v0, Lvs0/n;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_3d

    sub-int/2addr v1, v2

    iput v1, v0, Lvs0/n;->v:I

    goto :goto_2c

    :cond_3d
    new-instance v0, Lvs0/n;

    invoke-direct {v0, p0, p2}, Lvs0/n;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_2c
    iget-object p2, v0, Lvs0/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvs0/n;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3f

    if-ne v2, v3, :cond_3e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_3e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    iput v3, v0, Lvs0/n;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_40

    goto :goto_2e

    :cond_40
    :goto_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v1

    :pswitch_d
    instance-of v0, p2, Lvs0/m;

    if-eqz v0, :cond_41

    move-object v0, p2

    check-cast v0, Lvs0/m;

    iget v1, v0, Lvs0/m;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_41

    sub-int/2addr v1, v2

    iput v1, v0, Lvs0/m;->v:I

    goto :goto_2f

    :cond_41
    new-instance v0, Lvs0/m;

    invoke-direct {v0, p0, p2}, Lvs0/m;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_2f
    iget-object p2, v0, Lvs0/m;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvs0/m;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_43

    if-ne v2, v3, :cond_42

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_30

    :cond_42
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    sget-object p2, Lvs0/k;->a:Lvs0/k;

    invoke-static {p1, p2}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    iput v3, v0, Lvs0/m;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_44

    goto :goto_31

    :cond_44
    :goto_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v1

    :pswitch_e
    instance-of v0, p2, Lvs0/d;

    if-eqz v0, :cond_45

    move-object v0, p2

    check-cast v0, Lvs0/d;

    iget v1, v0, Lvs0/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_45

    sub-int/2addr v1, v2

    iput v1, v0, Lvs0/d;->v:I

    goto :goto_32

    :cond_45
    new-instance v0, Lvs0/d;

    invoke-direct {v0, p0, p2}, Lvs0/d;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_32
    iget-object p2, v0, Lvs0/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvs0/d;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_47

    if-ne v2, v3, :cond_46

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_33

    :cond_46
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_47
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    if-nez p1, :cond_48

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    :cond_48
    iput v3, v0, Lvs0/d;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_49

    goto :goto_34

    :cond_49
    :goto_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v1

    :pswitch_f
    instance-of v0, p2, Lvq0/d;

    if-eqz v0, :cond_4a

    move-object v0, p2

    check-cast v0, Lvq0/d;

    iget v1, v0, Lvq0/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4a

    sub-int/2addr v1, v2

    iput v1, v0, Lvq0/d;->v:I

    goto :goto_35

    :cond_4a
    new-instance v0, Lvq0/d;

    invoke-direct {v0, p0, p2}, Lvq0/d;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_35
    iget-object p2, v0, Lvq0/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvq0/d;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4c

    if-ne v2, v3, :cond_4b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_36

    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$UpdatedSelection;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$UpdatedSelection;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    iput v3, v0, Lvq0/d;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4d

    goto :goto_37

    :cond_4d
    :goto_36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v1

    :pswitch_10
    instance-of v0, p2, Lvq0/c;

    if-eqz v0, :cond_4e

    move-object v0, p2

    check-cast v0, Lvq0/c;

    iget v1, v0, Lvq0/c;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4e

    sub-int/2addr v1, v2

    iput v1, v0, Lvq0/c;->v:I

    goto :goto_38

    :cond_4e
    new-instance v0, Lvq0/c;

    invoke-direct {v0, p0, p2}, Lvq0/c;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_38
    iget-object p2, v0, Lvq0/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvq0/c;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_50

    if-ne v2, v3, :cond_4f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_39

    :cond_4f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_50
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$UpdatedSelection;

    if-eqz p2, :cond_51

    iput v3, v0, Lvq0/c;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_51

    goto :goto_3a

    :cond_51
    :goto_39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v1

    :pswitch_11
    instance-of v0, p2, Lvp0/f;

    if-eqz v0, :cond_52

    move-object v0, p2

    check-cast v0, Lvp0/f;

    iget v1, v0, Lvp0/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_52

    sub-int/2addr v1, v2

    iput v1, v0, Lvp0/f;->v:I

    goto :goto_3b

    :cond_52
    new-instance v0, Lvp0/f;

    invoke-direct {v0, p0, p2}, Lvp0/f;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_3b
    iget-object p2, v0, Lvp0/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvp0/f;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_54

    if-ne v2, v3, :cond_53

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_53
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_54
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    instance-of p2, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz p2, :cond_55

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;->getRemainingWeeklyQuote()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    goto :goto_3c

    :cond_55
    const/4 p1, 0x0

    :goto_3c
    iput v3, v0, Lvp0/f;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_56

    goto :goto_3e

    :cond_56
    :goto_3d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v1

    :pswitch_12
    instance-of v0, p2, Lvp0/e;

    if-eqz v0, :cond_57

    move-object v0, p2

    check-cast v0, Lvp0/e;

    iget v1, v0, Lvp0/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_57

    sub-int/2addr v1, v2

    iput v1, v0, Lvp0/e;->v:I

    goto :goto_3f

    :cond_57
    new-instance v0, Lvp0/e;

    invoke-direct {v0, p0, p2}, Lvp0/e;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_3f
    iget-object p2, v0, Lvp0/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvp0/e;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_59

    if-ne v2, v3, :cond_58

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_40

    :cond_58
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_59
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$Companion;->fromPayment(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

    move-result-object p1

    iput v3, v0, Lvp0/e;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5a

    goto :goto_41

    :cond_5a
    :goto_40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v1

    :pswitch_13
    instance-of v0, p2, Lvp0/d;

    if-eqz v0, :cond_5b

    move-object v0, p2

    check-cast v0, Lvp0/d;

    iget v1, v0, Lvp0/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5b

    sub-int/2addr v1, v2

    iput v1, v0, Lvp0/d;->v:I

    goto :goto_42

    :cond_5b
    new-instance v0, Lvp0/d;

    invoke-direct {v0, p0, p2}, Lvp0/d;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_42
    iget-object p2, v0, Lvp0/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvp0/d;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5d

    if-ne v2, v3, :cond_5c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_43

    :cond_5c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v3, v0, Lvp0/d;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5e

    goto :goto_44

    :cond_5e
    :goto_43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v1

    :pswitch_14
    instance-of v0, p2, Lvo0/e;

    if-eqz v0, :cond_5f

    move-object v0, p2

    check-cast v0, Lvo0/e;

    iget v1, v0, Lvo0/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5f

    sub-int/2addr v1, v2

    iput v1, v0, Lvo0/e;->v:I

    goto :goto_45

    :cond_5f
    new-instance v0, Lvo0/e;

    invoke-direct {v0, p0, p2}, Lvo0/e;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_45
    iget-object p2, v0, Lvo0/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvo0/e;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_61

    if-ne v2, v3, :cond_60

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_47

    :cond_60
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_61
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/uio/QuickFillBarUiState;

    if-eqz p1, :cond_62

    goto :goto_46

    :cond_62
    const/4 p1, 0x0

    :goto_46
    iput v3, v0, Lvo0/e;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_63

    goto :goto_48

    :cond_63
    :goto_47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v1

    :pswitch_15
    instance-of v0, p2, Lvn2/n4;

    if-eqz v0, :cond_64

    move-object v0, p2

    check-cast v0, Lvn2/n4;

    iget v1, v0, Lvn2/n4;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_64

    sub-int/2addr v1, v2

    iput v1, v0, Lvn2/n4;->v:I

    goto :goto_49

    :cond_64
    new-instance v0, Lvn2/n4;

    invoke-direct {v0, p0, p2}, Lvn2/n4;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object p2, v0, Lvn2/n4;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvn2/n4;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_66

    if-ne v2, v3, :cond_65

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_65
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_66
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature/card_legacy/domain/data/model/HomeCardBannerEvent;

    instance-of p2, p2, Lco/mona/android/feature/card_legacy/domain/data/model/PromoteBannerEvent$OnOpenTopUpFlow;

    if-eqz p2, :cond_67

    iput v3, v0, Lvn2/n4;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_67

    goto :goto_4b

    :cond_67
    :goto_4a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v1

    :pswitch_16
    instance-of v0, p2, Lvn2/m2;

    if-eqz v0, :cond_68

    move-object v0, p2

    check-cast v0, Lvn2/m2;

    iget v1, v0, Lvn2/m2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_68

    sub-int/2addr v1, v2

    iput v1, v0, Lvn2/m2;->v:I

    goto :goto_4c

    :cond_68
    new-instance v0, Lvn2/m2;

    invoke-direct {v0, p0, p2}, Lvn2/m2;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_4c
    iget-object p2, v0, Lvn2/m2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvn2/m2;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6a

    if-ne v2, v3, :cond_69

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_69
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_6b

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPurseToPurseMarkup()Lco/mona/android/core/data/model/appConfig/PurseToPurseMarkupConfig;

    move-result-object p1

    if-eqz p1, :cond_6b

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/PurseToPurseMarkupConfig;->getEnabled()Z

    move-result p1

    goto :goto_4d

    :cond_6b
    const/4 p1, 0x0

    :goto_4d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lvn2/m2;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6c

    goto :goto_4f

    :cond_6c
    :goto_4e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v1

    :pswitch_17
    instance-of v0, p2, Lvn2/k0;

    if-eqz v0, :cond_6d

    move-object v0, p2

    check-cast v0, Lvn2/k0;

    iget v1, v0, Lvn2/k0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6d

    sub-int/2addr v1, v2

    iput v1, v0, Lvn2/k0;->v:I

    goto :goto_50

    :cond_6d
    new-instance v0, Lvn2/k0;

    invoke-direct {v0, p0, p2}, Lvn2/k0;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_50
    iget-object p2, v0, Lvn2/k0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvn2/k0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6f

    if-ne v2, v3, :cond_6e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_51

    :cond_6e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_70

    iput v3, v0, Lvn2/k0;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_70

    goto :goto_52

    :cond_70
    :goto_51
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v1

    :pswitch_18
    instance-of v0, p2, Lvn2/z;

    if-eqz v0, :cond_71

    move-object v0, p2

    check-cast v0, Lvn2/z;

    iget v1, v0, Lvn2/z;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_71

    sub-int/2addr v1, v2

    iput v1, v0, Lvn2/z;->v:I

    goto :goto_53

    :cond_71
    new-instance v0, Lvn2/z;

    invoke-direct {v0, p0, p2}, Lvn2/z;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_53
    iget-object p2, v0, Lvn2/z;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvn2/z;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_73

    if-ne v2, v3, :cond_72

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_57

    :cond_72
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_73
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    if-nez p1, :cond_74

    const/4 p1, -0x1

    goto :goto_54

    :cond_74
    sget-object p2, Lvn2/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_54
    if-eq p1, v3, :cond_77

    const/4 p2, 0x2

    if-eq p1, p2, :cond_76

    const/4 p2, 0x3

    if-ne p1, p2, :cond_75

    goto :goto_55

    :cond_75
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_76
    :goto_55
    const/16 p1, 0x8

    goto :goto_56

    :cond_77
    const/4 p1, 0x0

    :goto_56
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v3, v0, Lvn2/z;->v:I

    iget-object p1, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_78

    goto :goto_58

    :cond_78
    :goto_57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v1

    :pswitch_19
    instance-of v0, p2, Lvn2/v;

    if-eqz v0, :cond_79

    move-object v0, p2

    check-cast v0, Lvn2/v;

    iget v1, v0, Lvn2/v;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_79

    sub-int/2addr v1, v2

    iput v1, v0, Lvn2/v;->v:I

    goto :goto_59

    :cond_79
    new-instance v0, Lvn2/v;

    invoke-direct {v0, p0, p2}, Lvn2/v;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_59
    iget-object p2, v0, Lvn2/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvn2/v;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7b

    if-ne v2, v3, :cond_7a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_7a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    new-instance p2, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;-><init>(Ljava/lang/Object;Lco/mona/android/core/data/model/BaseQuotation;)V

    iput v3, v0, Lvn2/v;->v:I

    iget-object p1, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7c

    goto :goto_5b

    :cond_7c
    :goto_5a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v1

    :pswitch_1a
    instance-of v0, p2, Lvn2/q;

    if-eqz v0, :cond_7d

    move-object v0, p2

    check-cast v0, Lvn2/q;

    iget v1, v0, Lvn2/q;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_7d

    sub-int/2addr v1, v2

    iput v1, v0, Lvn2/q;->v:I

    goto :goto_5c

    :cond_7d
    new-instance v0, Lvn2/q;

    invoke-direct {v0, p0, p2}, Lvn2/q;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_5c
    iget-object p2, v0, Lvn2/q;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvn2/q;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7f

    if-ne v2, v3, :cond_7e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_7e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lzo0/a;

    sget-object p2, Lzo0/a;->SUCCESS:Lzo0/a;

    if-ne p1, p2, :cond_80

    move p1, v3

    goto :goto_5d

    :cond_80
    const/4 p1, 0x0

    :goto_5d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lvn2/q;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_81

    goto :goto_5f

    :cond_81
    :goto_5e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5f
    return-object v1

    :pswitch_1b
    instance-of v0, p2, Lvn2/k;

    if-eqz v0, :cond_82

    move-object v0, p2

    check-cast v0, Lvn2/k;

    iget v1, v0, Lvn2/k;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_82

    sub-int/2addr v1, v2

    iput v1, v0, Lvn2/k;->v:I

    goto :goto_60

    :cond_82
    new-instance v0, Lvn2/k;

    invoke-direct {v0, p0, p2}, Lvn2/k;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_60
    iget-object p2, v0, Lvn2/k;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvn2/k;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_84

    if-ne v2, v3, :cond_83

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_61

    :cond_83
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_84
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lnb/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lnb/k;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object p2, p2, v2

    iget-object v2, p1, Lnb/k;->a:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;

    iput v3, v0, Lvn2/k;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_85

    goto :goto_62

    :cond_85
    :goto_61
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_62
    return-object v1

    :pswitch_1c
    instance-of v0, p2, Lvm0/k;

    if-eqz v0, :cond_86

    move-object v0, p2

    check-cast v0, Lvm0/k;

    iget v1, v0, Lvm0/k;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_86

    sub-int/2addr v1, v2

    iput v1, v0, Lvm0/k;->v:I

    goto :goto_63

    :cond_86
    new-instance v0, Lvm0/k;

    invoke-direct {v0, p0, p2}, Lvm0/k;-><init>(Lvm0/l;Lkotlin/coroutines/Continuation;)V

    :goto_63
    iget-object p2, v0, Lvm0/k;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvm0/k;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_88

    if-ne v2, v3, :cond_87

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_64

    :cond_87
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_88
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    if-eqz p2, :cond_89

    iput v3, v0, Lvm0/k;->v:I

    iget-object p2, p0, Lvm0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_89

    goto :goto_65

    :cond_89
    :goto_64
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_65
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
