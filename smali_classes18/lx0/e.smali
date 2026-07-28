.class public final Llx0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

.field public w:Lfx0/a;

.field public x:I

.field public final synthetic y:Llx0/p;


# direct methods
.method public constructor <init>(Llx0/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llx0/e;->y:Llx0/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Llx0/e;

    iget-object v0, p0, Llx0/e;->y:Llx0/p;

    invoke-direct {p1, v0, p2}, Llx0/e;-><init>(Llx0/p;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llx0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llx0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llx0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llx0/e;->x:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Llx0/e;->y:Llx0/p;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Llx0/e;->w:Lfx0/a;

    iget-object v1, p0, Llx0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    iget-object v2, p0, Llx0/e;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Llx0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    iget-object v3, p0, Llx0/e;->u:Ljava/lang/Object;

    check-cast v3, Llx0/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Llx0/p;->m:Lkotlinx/coroutines/flow/l3;

    iput v5, p0, Llx0/e;->x:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    if-eqz p1, :cond_b

    iget-object v1, v4, Llx0/p;->g:Lay0/e;

    iput-object v4, p0, Llx0/e;->u:Ljava/lang/Object;

    iput-object p1, p0, Llx0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    iput v3, p0, Llx0/e;->x:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v4

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result p1

    if-ne p1, v5, :cond_6

    const-string/jumbo p1, "tokenized_stocks"

    goto :goto_2

    :cond_6
    const-string p1, "crypto"

    :goto_2
    iget-object v5, v3, Llx0/p;->d:Lfx0/a;

    iput-object p1, p0, Llx0/e;->u:Ljava/lang/Object;

    iput-object v1, p0, Llx0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    iput-object v5, p0, Llx0/e;->w:Lfx0/a;

    iput v2, p0, Llx0/e;->x:I

    iget-object v2, v3, Llx0/p;->f:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object v0, v2

    move-object v2, p1

    move-object p1, v0

    move-object v0, v5

    :goto_4
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object p1

    goto :goto_5

    :cond_8
    const/4 p1, 0x0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v3}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string v5, "frequency"

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;->getEventParamName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_9

    const-string v1, "account_type"

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v2, :cond_a

    const-string p1, "asset_type"

    invoke-virtual {v3, p1, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v2, "App Trade Drawer Recurring Buy Frequency Selected"

    invoke-direct {v1, v2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v0, Lfx0/a;->a:Lae/a;

    invoke-virtual {p1, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_b
    iget-object p1, v4, Llx0/p;->i:Lkotlinx/coroutines/flow/r3;

    sget-object v0, Llx0/a;->UserContinue:Llx0/a;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
