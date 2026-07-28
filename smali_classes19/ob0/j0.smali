.class public final Lob0/j0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public b0:Lob0/g0;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lob/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lob/a;-><init>(I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v2, Lmb0/p;

    invoke-direct {v2}, Lmb0/p;-><init>()V

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance v0, Lob0/g0;

    invoke-direct {v0}, Lob0/g0;-><init>()V

    iput-object v0, p0, Lob0/j0;->b0:Lob0/g0;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lob0/j0;->c0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lif2/i;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x1a

    invoke-direct {v2, v3, v5, v4}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v3, v0, p1, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lob0/g0;

    invoke-direct {v0}, Lob0/g0;-><init>()V

    invoke-static {v3, p1, v1, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lob0/j0;->d0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, -0x2

    const/4 v0, 0x6

    invoke-static {p1, v4, v4, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lob0/j0;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lob0/j0;->f0:Lkotlinx/coroutines/flow/i;

    return-void
.end method


# virtual methods
.method public final z(Ls90/s1;)V
    .locals 9

    instance-of v0, p1, Lob0/e0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lob0/e0;

    iget-object v4, p1, Lob0/e0;->e:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getGiftCards()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;

    new-instance v3, Lob0/b0;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->getFaceValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v5, v7, v0}, Lob0/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lob0/b0;

    iget-object v5, v5, Lob0/b0;->c:Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->isOutOfStock()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lob0/b0;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob0/b0;

    iget-object v3, p0, Lob0/j0;->b0:Lob0/g0;

    if-nez p1, :cond_3

    move-object v5, v0

    goto :goto_2

    :cond_3
    move-object v5, p1

    :goto_2
    const/16 v8, 0x8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lob0/g0;->a(Lob0/g0;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;Lob0/b0;Ljava/util/ArrayList;Ljava/lang/String;I)Lob0/g0;

    move-result-object p1

    iput-object p1, p0, Lob0/j0;->b0:Lob0/g0;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lob0/i0;

    invoke-direct {v0, p0, v2}, Lob0/i0;-><init>(Lob0/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    instance-of v0, p1, Lob0/c0;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lob0/j0;->b0:Lob0/g0;

    check-cast p1, Lob0/c0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    iget-object v5, p1, Lob0/c0;->e:Lob0/b0;

    const/16 v8, 0xd

    invoke-static/range {v3 .. v8}, Lob0/g0;->a(Lob0/g0;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;Lob0/b0;Ljava/util/ArrayList;Ljava/lang/String;I)Lob0/g0;

    move-result-object p1

    iput-object p1, p0, Lob0/j0;->b0:Lob0/g0;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lob0/i0;

    invoke-direct {v0, p0, v2}, Lob0/i0;-><init>(Lob0/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    instance-of v0, p1, Lob0/d0;

    if-eqz v0, :cond_6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lob0/h0;

    invoke-direct {v3, p0, p1, v2}, Lob0/h0;-><init>(Lob0/j0;Ls90/s1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
