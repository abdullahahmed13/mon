.class public final Lze1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/z;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze1/d;->a:Lco/mona/android/features/equity/api/usecase/z;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/transaction/TransactionKind;Ljava/util/List;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lze1/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lze1/c;

    iget v1, v0, Lze1/c;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lze1/c;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lze1/c;

    invoke-direct {v0, p0, p4}, Lze1/c;-><init>(Lze1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lze1/c;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lze1/c;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lze1/c;->w:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    iget-object p1, v0, Lze1/c;->v:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lze1/c;->u:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lze1/c;->u:Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-object p4, p2

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lze1/c;->v:Ljava/util/List;

    iput-object p3, v0, Lze1/c;->w:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    iput v3, v0, Lze1/c;->z:I

    iget-object p4, p0, Lze1/d;->a:Lco/mona/android/features/equity/api/usecase/z;

    check-cast p4, Lob1/w1;

    invoke-virtual {p4, v0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_6

    sget-object p4, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_RECURRING_BUY_MARKET_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_RECURRING_BUY_MARKET_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {p4, v0}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p3}, Lre1/e;->a(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel$Companion;

    if-nez p2, :cond_5

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel$Companion;->from(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method
