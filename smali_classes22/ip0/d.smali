.class public final Lip0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic y:Lip0/g;


# direct methods
.method public constructor <init>(Lip0/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lip0/d;->y:Lip0/g;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lip0/d;

    iget-object v1, p0, Lip0/d;->y:Lip0/g;

    invoke-direct {v0, v1, p4}, Lip0/d;-><init>(Lip0/g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lip0/d;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lip0/d;->w:Ljava/util/List;

    iput-object p3, v0, Lip0/d;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lip0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lip0/d;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lip0/d;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lip0/d;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v1, p0, Lip0/d;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lip0/d;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    return-object p1

    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/account/domain/model/AvailableAccount;

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v5}, Lco/mona/android/account/domain/model/AvailableAccount;->getAccountType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v8

    if-ne v8, v2, :cond_4

    invoke-virtual {v5}, Lco/mona/android/account/domain/model/AvailableAccount;->isActive()Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v6, v7

    :cond_4
    if-eqz v6, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, Lip0/d;->y:Lip0/g;

    iget-object v4, v4, Lip0/g;->c:Li50/j;

    iput-object v1, p0, Lip0/d;->v:Ljava/lang/Object;

    iput-object v6, p0, Lip0/d;->w:Ljava/util/List;

    iput v2, p0, Lip0/d;->u:I

    invoke-interface {v4, p1, v3, p0}, Li50/j;->a(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_7

    move v2, v3

    :cond_7
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    return-object v1
.end method
