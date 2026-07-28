.class public final Lou/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/MutableLiveData;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/IEuCardApplicationRepository;

.field public final b1:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Lrv/b0;

.field public final d0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public d1:Lou/e;

.field public final e0:Ltj/b;

.field public final f0:Lco/mona/android/core/data/encrypt/EncryptUtil;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public g1:Lou/e;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Ljava/lang/Object;

.field public final j0:Landroidx/lifecycle/LiveData;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Landroidx/lifecycle/MutableLiveData;

.field public final m1:Z

.field public final n1:Landroidx/lifecycle/f1;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Landroidx/lifecycle/m;

.field public final r1:Lly/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/IEuCardApplicationRepository;Lrv/b0;Lco/mona/android/core/data/repository/AppConfigRepository;Ltj/b;Lco/mona/android/core/data/encrypt/EncryptUtil;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lou/l;->b0:Lco/mona/android/feature/card_legacy/domain/repository/IEuCardApplicationRepository;

    iput-object p2, p0, Lou/l;->c0:Lrv/b0;

    iput-object p3, p0, Lou/l;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p4, p0, Lou/l;->e0:Ltj/b;

    iput-object p5, p0, Lou/l;->f0:Lco/mona/android/core/data/encrypt/EncryptUtil;

    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p4, p5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lou/l;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    const-string p5, ""

    invoke-direct {p4, p5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lou/l;->h0:Landroidx/lifecycle/MutableLiveData;

    sget-object p4, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p5, Lom/i;

    const/16 v0, 0x8

    invoke-direct {p5, p0, v0}, Lom/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, p5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lou/l;->i0:Ljava/lang/Object;

    sget-object p4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p5, Lou/l;

    invoke-static {p4, p5}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p3

    iput-object p3, p0, Lou/l;->j0:Landroidx/lifecycle/LiveData;

    new-instance p4, Lom/y;

    const/16 p5, 0xf

    invoke-direct {p4, p5}, Lom/y;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lou/l;->k0:Laf3/n;

    new-instance p4, Lou/f;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lou/f;-><init>(Lou/l;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lou/l;->l0:Laf3/n;

    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p4}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p4, p0, Lou/l;->m0:Landroidx/lifecycle/MutableLiveData;

    new-instance p5, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p5, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lou/l;->A0:Landroidx/lifecycle/MutableLiveData;

    new-instance p5, Landroidx/lifecycle/f1;

    invoke-direct {p5}, Landroidx/lifecycle/f1;-><init>()V

    iput-object p5, p0, Lou/l;->a1:Landroidx/lifecycle/f1;

    new-instance p5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p5}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p5, p0, Lou/l;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance p5, Lou/f;

    const/4 v0, 0x1

    invoke-direct {p5, p0, v0}, Lou/f;-><init>(Lou/l;I)V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p5

    iput-object p5, p0, Lou/l;->l1:Laf3/n;

    invoke-virtual {p2}, Lrv/b0;->getCardActivationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CardActivation;

    const/4 p5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getCrossBorder()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p5

    :goto_0
    iput-boolean v0, p0, Lou/l;->m1:Z

    new-instance p2, Lou/g;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lou/g;-><init>(Lou/l;I)V

    invoke-static {p3, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lou/l;->n1:Landroidx/lifecycle/f1;

    new-instance p2, Lou/f;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lou/f;-><init>(Lou/l;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lou/l;->o1:Laf3/n;

    new-instance p2, Lou/f;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lou/f;-><init>(Lou/l;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lou/l;->p1:Laf3/n;

    invoke-virtual {p6}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lot0/u;

    const/4 p6, 0x1

    invoke-direct {p3, p2, p0, p6}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    const/4 p2, 0x3

    const/4 p6, 0x0

    invoke-static {p3, p6, p2}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p2

    iput-object p2, p0, Lou/l;->q1:Landroidx/lifecycle/m;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/IEuCardApplicationRepository;->getAddress()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-string p2, "EuCardAddressVerificationViewModel getPortfolioAllocation"

    const/4 p3, 0x2

    invoke-static {p1, p2, p5, p3, p6}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lou/h;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lou/h;-><init>(Lou/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lou/h;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lou/h;-><init>(Lou/l;I)V

    new-instance p3, Lou/h;

    const/4 p5, 0x2

    invoke-direct {p3, p0, p5}, Lou/h;-><init>(Lou/l;I)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    new-instance p1, Lou/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lou/g;-><init>(Lou/l;I)V

    new-instance p2, Lni2/o;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p3}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p4, p2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    new-instance p1, Lly/a;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lly/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lou/l;->r1:Lly/a;

    return-void
.end method

.method public static synthetic B(Lou/l;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;Ljava/lang/String;I)Lou/b;
    .locals 11

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/16 v1, 0xff

    :goto_0
    move v9, v1

    goto :goto_1

    :cond_0
    const/16 v1, 0x1f4

    goto :goto_0

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_2

    :cond_1
    move-object/from16 v10, p6

    :goto_2
    const/4 v8, 0x1

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v10}, Lou/l;->A(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;ZILjava/lang/String;)Lou/b;

    move-result-object p0

    return-object p0
.end method

.method public static C(Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse$State;Landroid/view/View;)V
    .locals 3

    sget-object v0, Lou/i;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    const v2, 0x7f0b00ed

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p0

    const p1, 0x7f0b00ee

    invoke-virtual {p0, p1, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p0

    invoke-virtual {p0, v2, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :cond_2
    invoke-static {p1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p0

    const p1, 0x7f0b00ef

    invoke-virtual {p0, p1, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :cond_3
    invoke-static {p1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p0

    invoke-virtual {p0, v2, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :cond_4
    invoke-static {p1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p0

    const p1, 0x7f0b00f1

    invoke-virtual {p0, p1, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void
.end method

.method public static final z(Lou/l;Ljava/lang/Throwable;)V
    .locals 15

    iget-object v0, p0, Lou/l;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    const/16 v13, 0xffc

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Lou/l;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;ZILjava/lang/String;)Lou/b;
    .locals 8

    new-instance v0, Lou/b;

    new-instance v1, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;

    move-object v3, p4

    if-nez p8, :cond_0

    move-object v7, v3

    :goto_0
    move-object v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    goto :goto_1

    :cond_0
    move-object/from16 v7, p8

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;ZILjava/lang/String;)V

    invoke-direct {v0, v1}, Lou/b;-><init>(Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;)V

    iget-object p3, p0, Lou/l;->a1:Landroidx/lifecycle/f1;

    iget-object p4, v0, Lou/b;->d0:Landroidx/lifecycle/MutableLiveData;

    iget-object p5, p0, Lou/l;->r1:Lly/a;

    invoke-virtual {p3, p4, p5}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p4, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public final D(Lco/mona/android/core/data/model/EuMcoCardCountryConfig;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;)V
    .locals 13

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;->getCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v9

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v9

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;->getCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v9

    :goto_2
    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iget-object v10, p0, Lou/l;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lou/b;

    iget-object v4, p0, Lou/l;->a1:Landroidx/lifecycle/f1;

    iget-object v3, v3, Lou/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/f1;->removeSource(Landroidx/lifecycle/LiveData;)V

    goto :goto_4

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;->getAddress1()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object v2, v9

    :goto_5
    const v3, 0x7f15223e

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;->MULTI_LINE_TEXT:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;

    const v3, 0x7f152247

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x20

    const-string v3, "address_1"

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lou/l;->B(Lou/l;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;Ljava/lang/String;I)Lou/b;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;->getAddress2()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_6

    :cond_6
    move-object v2, v9

    :goto_6
    const v0, 0x7f15223f

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f152241

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v7, 0x1f4

    const-string v3, "address_2"

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lou/l;->A(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;ZILjava/lang/String;)Lou/b;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;->getCity()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_7

    :cond_7
    move-object v2, v9

    :goto_7
    const v0, 0x7f152243

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;->TEXT:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;

    const v0, 0x7f152245

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x60

    const-string v3, "city"

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lou/l;->B(Lou/l;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;Ljava/lang/String;I)Lou/b;

    move-result-object v2

    move v8, v1

    move-object v12, v5

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;->getCode()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_8

    :cond_8
    move-object v2, v9

    :goto_8
    const v0, 0x7f152240

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;->COUNTRY:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;

    const-string v3, "country_code"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/16 v7, 0xe0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lou/l;->B(Lou/l;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;Ljava/lang/String;I)Lou/b;

    move-result-object v1

    iget-object v0, v1, Lou/b;->c0:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    const-string v2, ""

    :cond_a
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;->getPostcode()Ljava/lang/String;

    move-result-object v9

    :cond_b
    move-object v2, v9

    const v0, 0x7f152242

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f152246

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x60

    const-string/jumbo v3, "postcode"

    move-object v0, p0

    move v1, v8

    move-object v5, v12

    invoke-static/range {v0 .. v7}, Lou/l;->B(Lou/l;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;Ljava/lang/String;I)Lou/b;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Lou/l;->m1:Z

    if-eqz v1, :cond_c

    const v1, 0x7f152cd5

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const-string/jumbo v3, "national_id"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x12

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lou/l;->A(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;ZILjava/lang/String;)Lou/b;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v10, v11}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lou/l;->g1()V

    return-void
.end method

.method public final g1()V
    .locals 7

    iget-object v0, p0, Lou/l;->a1:Landroidx/lifecycle/f1;

    iget-object v1, p0, Lou/l;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lou/b;

    iget-object v6, v5, Lou/b;->b0:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;

    invoke-virtual {v6}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->isMandatory()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, v5, Lou/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    move-object v3, v4

    :cond_1
    check-cast v3, Lou/b;

    :cond_2
    const/4 v2, 0x0

    if-nez v3, :cond_4

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
