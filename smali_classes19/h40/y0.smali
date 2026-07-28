.class public final Lh40/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lh40/y0;->u:I

    iput-object p1, p0, Lh40/y0;->y:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh40/y0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwz/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lh40/y0;

    iget-object v1, p0, Lh40/y0;->y:Ljava/lang/Object;

    check-cast v1, Loz/d3;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p4, v2}, Lh40/y0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lh40/y0;->x:Ljava/lang/Object;

    iput p2, v0, Lh40/y0;->v:I

    iput-boolean p3, v0, Lh40/y0;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lh40/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlinx/datetime/m;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lh40/y0;

    iget-object v0, p0, Lh40/y0;->y:Ljava/lang/Object;

    check-cast v0, Lh40/d1;

    const/4 v1, 0x0

    invoke-direct {p3, v0, p4, v1}, Lh40/y0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p3, Lh40/y0;->x:Ljava/lang/Object;

    iput-boolean p2, p3, Lh40/y0;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Lh40/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lh40/y0;->y:Ljava/lang/Object;

    iget v1, p0, Lh40/y0;->u:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh40/y0;->x:Ljava/lang/Object;

    check-cast p1, Lwz/f;

    iget v1, p0, Lh40/y0;->v:I

    iget-boolean v2, p0, Lh40/y0;->w:Z

    check-cast v0, Loz/d3;

    iget-object v0, v0, Loz/d3;->n1:Lwz/z;

    iget-object v3, p1, Lwz/f;->d:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState$Empty;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lwz/f;->e:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    instance-of p1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState$Loaded;

    if-eqz p1, :cond_0

    if-nez v2, :cond_0

    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;->BASKETS:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :cond_0
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lh40/y0;->v:I

    check-cast v0, Lh40/d1;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, p0, Lh40/y0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh40/y0;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-boolean v2, p0, Lh40/y0;->w:Z

    if-nez v2, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/home/api/data/model/domain/TopBanner;

    instance-of v2, v2, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

    if-eqz v6, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, Lh40/y0;->x:Ljava/lang/Object;

    iput v3, p0, Lh40/y0;->v:I

    invoke-static {v0, v4, p0}, Lh40/d1;->a(Lh40/d1;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/home/api/data/model/domain/TopBanner;

    instance-of v4, v3, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

    if-eqz v4, :cond_a

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    check-cast v3, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

    invoke-virtual {v3}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->getEndTime()Lkotlinx/datetime/m;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v6, v0, Lh40/d1;->b:Lkotlinx/datetime/b;

    sget-object v6, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v6}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v6

    invoke-virtual {v4, v6}, Lkotlinx/datetime/m;->a(Lkotlinx/datetime/m;)I

    move-result v4

    if-gtz v4, :cond_a

    :cond_9
    move-object v3, v5

    :cond_a
    if-eqz v3, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move-object v1, v2

    :cond_c
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
