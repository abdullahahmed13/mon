.class public final Lab0/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/LiveData;

.field public final b0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/j;

.field public final c0:Lya0/a;

.field public final d0:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public l0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;

.field public final m0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/j;Lya0/a;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lab0/m;->b0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/j;

    iput-object p3, p0, Lab0/m;->c0:Lya0/a;

    new-instance p2, Lab0/d;

    invoke-direct {p2, v2}, Lab0/d;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lbb0/e;

    invoke-direct {v3}, Lbb0/e;-><init>()V

    invoke-static {p1, p2, p3, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lab0/m;->d0:Lkotlinx/coroutines/flow/m3;

    const/4 p2, -0x2

    const/4 p3, 0x6

    const/4 v3, 0x0

    invoke-static {p2, v3, v3, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lab0/m;->e0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lab0/m;->f0:Lkotlinx/coroutines/flow/i;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lab0/m;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p3, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lab0/m;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, La20/y;

    const/16 v6, 0x13

    invoke-direct {v5, v6}, La20/y;-><init>(I)V

    invoke-static {p3, v5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lab0/m;->i0:Landroidx/lifecycle/f1;

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p3, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lab0/m;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lab0/m;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lab0/k;

    invoke-direct {v5, p0, v1}, Lab0/k;-><init>(Lab0/m;I)V

    invoke-static {p3, v5}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lab0/m;->m0:Landroidx/lifecycle/f1;

    new-instance p3, Lab0/k;

    invoke-direct {p3, p0, v0}, Lab0/k;-><init>(Lab0/m;I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lab0/m;->A0:Landroidx/lifecycle/f1;

    const/4 p2, 0x3

    invoke-static {p1, v3, p2}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    new-array p2, v2, [Landroidx/lifecycle/LiveData;

    aput-object p1, p2, v1

    aput-object v4, p2, v0

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, La22/m;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, La22/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->joinAndSwitchMap(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lab0/m;->a1:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final A(Ls90/b0;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lab0/l;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lab0/l;-><init>(Ls90/b0;Lab0/m;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final z(Ljava/math/BigDecimal;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lab0/m;->l0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;

    if-nez v1, :cond_1

    return v0

    :cond_1
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->e:Ljava/math/BigDecimal;

    invoke-interface {p1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    if-ltz v2, :cond_2

    iget-object v1, v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->d:Ljava/math/BigDecimal;

    invoke-interface {p1, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_2

    move p1, v3

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    if-eqz p1, :cond_3

    return v3

    :cond_3
    return v0
.end method
