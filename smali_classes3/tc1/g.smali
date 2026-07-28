.class public final Ltc1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ltc1/i;


# direct methods
.method public constructor <init>(Ltc1/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltc1/g;->v:Ltc1/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ltc1/g;

    iget-object v0, p0, Ltc1/g;->v:Ltc1/i;

    invoke-direct {p1, v0, p2}, Ltc1/g;-><init>(Ltc1/i;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltc1/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltc1/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltc1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltc1/g;->u:I

    iget-object v2, p0, Ltc1/g;->v:Ltc1/i;

    const/4 v3, 0x4

    iget-object v4, v2, Ltc1/i;->c0:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorViewState$Loading;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorViewState$Loading;

    invoke-virtual {v4, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iput v7, p0, Ltc1/g;->u:I

    iget-object p1, v2, Ltc1/i;->b0:Lga1/d;

    invoke-static {p1, p0}, Lz73/h;->m(Lga1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    check-cast p1, Loa/c;

    instance-of v1, p1, Loa/b;

    const/4 v8, 0x0

    iget-object v2, v2, Ltc1/i;->e0:Lcg3/l;

    if-eqz v1, :cond_12

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult;

    instance-of v1, p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    if-eqz v1, :cond_f

    check-cast p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;->getAccountStatusList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v9

    sget-object v10, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-ne v9, v10, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v9

    if-nez v9, :cond_8

    move-object v10, v8

    goto :goto_5

    :cond_8
    new-instance v10, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountUio;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v11, Ltc1/f;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    const/4 v12, 0x0

    if-eq v11, v7, :cond_b

    if-eq v11, v6, :cond_a

    if-ne v11, v5, :cond_9

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v12, [Ljava/lang/String;

    const v13, 0x7f151e9e

    invoke-direct {v11, v13, v12, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v12, [Ljava/lang/String;

    const v13, 0x7f151ea6

    invoke-direct {v11, v13, v12, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :cond_b
    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v12, [Ljava/lang/String;

    const v13, 0x7f151e9b

    invoke-direct {v11, v13, v12, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_4
    invoke-direct {v10, v3, v11, v9}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountUio;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    :goto_5
    if-eqz v10, :cond_7

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v7, :cond_d

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorViewState$Loaded;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorViewState$Loaded;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountUio;

    if-eqz p1, :cond_e

    new-instance v8, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountUio;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountUio;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object p1

    invoke-direct {v8, v1, p1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    :cond_e
    new-instance p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorEvent$NavigateToSellDialog;

    invoke-direct {p1, v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorEvent$NavigateToSellDialog;-><init>(Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    iput v6, p0, Ltc1/g;->u:I

    invoke-interface {v2, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    goto :goto_7

    :cond_f
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult$AccountNotFound;

    if-nez v1, :cond_11

    instance-of p1, p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult$UnknownError;

    if-eqz p1, :cond_10

    goto :goto_6

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    :goto_6
    new-instance p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorEvent$NavigateToSellDialog;

    invoke-direct {p1, v8, v7, v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorEvent$NavigateToSellDialog;-><init>(Lco/mona/android/features/equity/api/data/model/EquityAccount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v5, p0, Ltc1/g;->u:I

    invoke-interface {v2, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    goto :goto_7

    :cond_12
    instance-of v1, p1, Loa/a;

    if-eqz v1, :cond_14

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorEvent$NavigateToSellDialog;

    invoke-direct {p1, v8, v7, v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorEvent$NavigateToSellDialog;-><init>(Lco/mona/android/features/equity/api/data/model/EquityAccount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v3, p0, Ltc1/g;->u:I

    invoke-interface {v2, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    :goto_7
    return-object v0

    :cond_13
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
