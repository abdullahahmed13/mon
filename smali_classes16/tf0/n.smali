.class public final Ltf0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltf0/n;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Ltf0/n;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltf0/n;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loa/m;

    invoke-virtual {p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Event;

    if-eqz p1, :cond_3

    instance-of p2, p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Event$NavigateToFaq;

    if-eqz p2, :cond_0

    check-cast p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Event$NavigateToFaq;

    invoke-virtual {p1}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Event$NavigateToFaq;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ltf0/n;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p2, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Event$NavigateToDeposit;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Event$NavigateToDeposit;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Ltf0/n;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p2, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Event$NavigateToStake;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Event$NavigateToStake;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ltf0/n;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
