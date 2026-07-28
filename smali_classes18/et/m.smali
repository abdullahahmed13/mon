.class public final Let/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Lio/reactivex/rxjava3/core/Observable;

.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final b1:Lio/reactivex/rxjava3/core/Observable;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

.field public final e0:Ljava/lang/String;

.field public final f0:Ljava/util/List;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/UserRepository;Lza/v;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Let/m;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardAutoTopupCacheLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Let/m;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Let/m;->d0:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->getCardType()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Let/m;->e0:Ljava/lang/String;

    invoke-virtual {p3}, Lza/v;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Let/m;->f0:Ljava/util/List;

    new-instance p2, Let/j;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Let/j;-><init>(Let/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Let/m;->g0:Laf3/n;

    new-instance p2, Let/j;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Let/j;-><init>(Let/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Let/m;->h0:Laf3/n;

    new-instance p2, Let/j;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Let/j;-><init>(Let/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Let/m;->i0:Laf3/n;

    new-instance p2, Let/j;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Let/j;-><init>(Let/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Let/m;->j0:Laf3/n;

    new-instance p2, Let/j;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Let/j;-><init>(Let/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Let/m;->k0:Laf3/n;

    new-instance p2, Let/j;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Let/j;-><init>(Let/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Let/m;->l0:Laf3/n;

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, Let/m;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;->getSource()Lco/mona/android/feature/card_legacy/domain/model/apiResponse/Source;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/Source;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_4

    :cond_5
    move-object p2, v0

    :goto_4
    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    goto :goto_5

    :cond_6
    move-object p2, v0

    :goto_5
    const/4 p1, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    if-nez p2, :cond_8

    :cond_7
    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(I)V

    :cond_8
    iput-object p2, p0, Let/m;->m0:Ljava/math/BigDecimal;

    iget-object p2, p0, Let/m;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Lek2/g0;

    const/16 v1, 0x1a

    invoke-direct {p3, v1}, Lek2/g0;-><init>(I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Let/m;->A0:Landroidx/lifecycle/f1;

    iget-object p2, p0, Let/m;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;->getSource()Lco/mona/android/feature/card_legacy/domain/model/apiResponse/Source;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/Source;->getCurrency()Ljava/lang/String;

    move-result-object v0

    :cond_9
    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f150518

    invoke-virtual {p0, p3, p2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    iput-object p2, p0, Let/m;->a1:Lio/reactivex/rxjava3/core/Observable;

    const p2, 0x7f150517

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p2, p1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Let/m;->b1:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method


# virtual methods
.method public final z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Let/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Let/l;

    iget v1, v0, Let/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Let/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Let/l;

    invoke-direct {v0, p0, p1}, Let/l;-><init>(Let/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Let/l;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Let/l;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Let/l;->u:Ljava/math/BigDecimal;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Let/m;->A0:Landroidx/lifecycle/f1;

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v2, p0, Let/m;->m0:Ljava/math/BigDecimal;

    iput-object v2, v0, Let/l;->u:Ljava/math/BigDecimal;

    iput v3, v0, Let/l;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, v2

    :goto_1
    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
