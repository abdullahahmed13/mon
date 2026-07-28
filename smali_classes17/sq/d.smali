.class public final Lsq/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

.field public final synthetic v:Lsq/e;

.field public final synthetic w:Luq/n;

.field public final synthetic x:Luq/j;

.field public final synthetic y:Luq/l;


# direct methods
.method public constructor <init>(Lsq/e;Luq/n;Luq/j;Luq/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsq/d;->v:Lsq/e;

    iput-object p2, p0, Lsq/d;->w:Luq/n;

    iput-object p3, p0, Lsq/d;->x:Luq/j;

    iput-object p4, p0, Lsq/d;->y:Luq/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    check-cast p2, Lco/mona/android/core/data/model/db/User;

    move-object v5, p3

    check-cast v5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lsq/d;

    iget-object v2, p0, Lsq/d;->w:Luq/n;

    iget-object v3, p0, Lsq/d;->x:Luq/j;

    iget-object v4, p0, Lsq/d;->y:Luq/l;

    iget-object v1, p0, Lsq/d;->v:Lsq/e;

    invoke-direct/range {v0 .. v5}, Lsq/d;-><init>(Lsq/e;Luq/n;Luq/j;Luq/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsq/d;->u:Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lsq/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsq/d;->u:Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getFeatures()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getCurrency()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardFeature;->CryptoToCardTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp$TopUpFrom$Crypto;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp$TopUpFrom$Crypto;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardFeature;->CreditCardToCardTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp$TopUpFrom$CreditCard;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp$TopUpFrom$CreditCard;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardFeature;->FiatToCardTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp$TopUpFrom$Fiat;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp$TopUpFrom$Fiat;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    new-instance v3, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;

    invoke-direct {v3, v2}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardFeature;->Currency:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v4, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$Currency;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$Currency;

    goto :goto_1

    :cond_5
    sget-object v3, Lco/mona/android/feature/card/api/data/model/CardFeature;->Send:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v4, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$Send;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$Send;

    :cond_6
    :goto_1
    if-eqz v4, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v3, Lco/mona/android/feature/card/api/data/model/CardFeature;->ViewCardDetailsApi:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$CardDetails$FromApi;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$CardDetails$FromApi;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getCurrency()Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getStatus()Lco/mona/android/feature/card/api/data/model/CardStatus;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardFeature;->Send:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$Send;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$Send;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardFeature;->CardAutoTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$AutoTopUp;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$AutoTopUp;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$Settings;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$Settings;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Luq/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_d

    const/4 v0, 0x3

    if-eq p1, v0, :cond_d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_c

    const/4 v0, 0x5

    if-ne p1, v0, :cond_b

    goto :goto_2

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    sget-object p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$FreezeCard;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$FreezeCard;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    sget-object p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$UnfreezeCard;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$UnfreezeCard;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;

    new-instance v2, Lsq/c;

    const-class v5, Lsq/e;

    const-string v6, "onActionClick"

    const/4 v3, 0x2

    iget-object v4, p0, Lsq/d;->v:Lsq/e;

    const-string v7, "onActionClick(Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p1, v1, v2}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method
