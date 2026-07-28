.class public final Lco/mona/android/topup/CryptoAmountInputFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/topup/CryptoAmountInputFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/topup/CryptoAmountInputFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "li2/m",
        "Companion",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final B1:Lco/mona/android/topup/CryptoAmountInputFragment$Companion;

.field public static final synthetic C1:[Lkotlin/reflect/KProperty;

.field public static final D1:Ljava/lang/String;

.field public static final E1:Ljava/lang/String;

.field public static final F1:Ljava/lang/String;

.field public static final G1:Ljava/lang/String;

.field public static final H1:Ljava/lang/String;

.field public static final I1:Ljava/lang/String;


# instance fields
.field public A0:Lco/mona/android/core/data/model/MonacoCurrency;

.field public A1:Lio/reactivex/rxjava3/disposables/Disposable;

.field public a1:Ljava/util/concurrent/atomic/AtomicReference;

.field public b1:Ljava/util/concurrent/atomic/AtomicReference;

.field public d1:Lco/mona/android/core/data/model/MonacoCurrency;

.field public final g1:Ljava/util/concurrent/atomic/AtomicReference;

.field public l1:Lli2/m;

.field public m1:Z

.field public final n1:Ljava/lang/Object;

.field public final o1:Laf3/n;

.field public p1:Z

.field public q1:Lem2/b;

.field public final r1:Lij/q;

.field public s1:Lem2/b;

.field public t1:Z

.field public u1:Z

.field public v1:Z

.field public final w1:Ljava/lang/Object;

.field public final x1:Laf3/n;

.field public y1:I

.field public final z1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/topup/CryptoAmountInputFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentCryptoAmountInputBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/topup/CryptoAmountInputFragment;->C1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/topup/CryptoAmountInputFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/topup/CryptoAmountInputFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/topup/CryptoAmountInputFragment;->B1:Lco/mona/android/topup/CryptoAmountInputFragment$Companion;

    const-string v0, "CRYPTO_CURRENCY"

    sput-object v0, Lco/mona/android/topup/CryptoAmountInputFragment;->D1:Ljava/lang/String;

    const-string v0, "FIAT_CURRENCY"

    sput-object v0, Lco/mona/android/topup/CryptoAmountInputFragment;->E1:Ljava/lang/String;

    const-string v0, "ROUND_BY_LOT_SIZE"

    sput-object v0, Lco/mona/android/topup/CryptoAmountInputFragment;->F1:Ljava/lang/String;

    const-string v0, "FOCUS_ON_GET_CURRENCY"

    sput-object v0, Lco/mona/android/topup/CryptoAmountInputFragment;->G1:Ljava/lang/String;

    const-string v0, "IS_SELLING"

    sput-object v0, Lco/mona/android/topup/CryptoAmountInputFragment;->H1:Ljava/lang/String;

    const-string v0, "WHITE_THEME"

    sput-object v0, Lco/mona/android/topup/CryptoAmountInputFragment;->I1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-direct {v0}, Lco/mona/android/core/data/model/MonacoCurrency;-><init>()V

    iput-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A0:Lco/mona/android/core/data/model/MonacoCurrency;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lli2/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lli2/b0;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->n1:Ljava/lang/Object;

    new-instance v1, Lli2/h;

    invoke-direct {v1, p0, v2}, Lli2/h;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->o1:Laf3/n;

    sget-object v1, Lli2/n;->b:Lli2/n;

    new-instance v2, Lij/q;

    invoke-direct {v2, p0, v1}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->r1:Lij/q;

    new-instance v1, Lli2/b0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lli2/b0;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lkj1/o;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v1, v4}, Lkj1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->w1:Ljava/lang/Object;

    new-instance v1, Lli2/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lli2/h;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->x1:Laf3/n;

    const/4 v1, 0x2

    iput v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->y1:I

    new-instance v1, Lli2/b0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lli2/b0;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->z1:Ljava/lang/Object;

    return-void
.end method

.method public static final K0(Lco/mona/android/topup/CryptoAmountInputFragment;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->z1:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method


# virtual methods
.method public final L0(ZLco/mona/android/core/utils/AmountInputEditText;)V
    .locals 11

    iget-boolean v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->v1:Z

    const v1, 0x7f0601bb

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    const v2, 0x7f0601bc

    move v7, v2

    :goto_0
    if-eqz v0, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    const v2, 0x7f060193

    move v8, v2

    :goto_1
    if-eqz v0, :cond_2

    move v9, v1

    goto :goto_2

    :cond_2
    const v2, 0x7f0601a4

    move v9, v2

    :goto_2
    if-eqz v0, :cond_3

    :goto_3
    move v10, v1

    goto :goto_4

    :cond_3
    const v1, 0x7f0601a9

    goto :goto_3

    :goto_4
    new-instance v3, Lli2/l;

    move-object v6, p0

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, Lli2/l;-><init>(ZLco/mona/android/core/utils/AmountInputEditText;Lco/mona/android/topup/CryptoAmountInputFragment;IIII)V

    invoke-virtual {p0, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final M0()Lgb/f1;
    .locals 2

    sget-object v0, Lco/mona/android/topup/CryptoAmountInputFragment;->C1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->r1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/f1;

    return-object v0
.end method

.method public final N0()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A0:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->d1:Lco/mona/android/core/data/model/MonacoCurrency;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A1:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_2
    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/services/ExchangeRateService;

    iget-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A0:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->d1:Lco/mona/android/core/data/model/MonacoCurrency;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lco/mona/android/services/ExchangeRateService;->getRateRx(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lli2/o;->a:Lli2/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->repeatWhen(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lli2/p;

    invoke-direct {v1, p0}, Lli2/p;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;)V

    new-instance v2, Lli2/q;

    invoke-direct {v2, p0}, Lli2/q;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A1:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final O0(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->w1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj2/t1;

    iget-object v0, v0, Lhj2/t1;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Llm3/a;->a:Le81/c0;

    iget-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->l1:Lli2/m;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    :cond_1
    iget-object p1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->b1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez p1, :cond_2

    move-object p1, v0

    :cond_2
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfa2/d;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v1}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object v2, p1, Lfa2/d;->b:Ljava/math/BigDecimal;

    iget-object p1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->a1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfa2/d;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v1}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object v2, p1, Lfa2/d;->b:Ljava/math/BigDecimal;

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/topup/CryptoAmountInputFragment;->T0()V

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->l1:Lli2/m;

    iget-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->a1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfa2/d;

    iget-object v1, v1, Lfa2/d;->b:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->b1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfa2/d;

    iget-object v0, v0, Lfa2/d;->b:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getExchange()Lco/mona/android/core/data/model/ExchangeRate;

    invoke-interface {p1, v1, v0}, Lli2/m;->h(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object p1

    iget-object p1, p1, Lgb/f1;->c:Landroid/widget/TextView;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final P0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lco/mona/android/core/data/model/MonacoCurrency;->Companion:Lco/mona/android/core/data/model/MonacoCurrency$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/MonacoCurrency$Companion;->getInstance(Ljava/lang/String;)Lco/mona/android/core/data/model/MonacoCurrency;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A0:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    const-string v1, "usd"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iput p1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->y1:I

    iget-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->x1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/h;

    iput p1, v1, Lkk/h;->b:I

    const-string p1, ""

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0, p2}, Lco/mona/android/core/data/model/MonacoCurrency$Companion;->getInstance(Ljava/lang/String;)Lco/mona/android/core/data/model/MonacoCurrency;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A0:Lco/mona/android/core/data/model/MonacoCurrency;

    :goto_1
    iput-object p1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->d1:Lco/mona/android/core/data/model/MonacoCurrency;

    iget-boolean p1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->m1:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lco/mona/android/topup/CryptoAmountInputFragment;->Q0()V

    invoke-virtual {p0}, Lco/mona/android/topup/CryptoAmountInputFragment;->N0()V

    :cond_2
    return-void
.end method

.method public final Q0()V
    .locals 5

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->d1:Lco/mona/android/core/data/model/MonacoCurrency;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v1

    new-instance v3, Lli2/k;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p0, v4}, Lli2/k;-><init>(ZLco/mona/android/topup/CryptoAmountInputFragment;I)V

    invoke-virtual {p0, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A0:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Lli2/k;

    const/4 v3, 0x1

    invoke-direct {v1, v0, p0, v3}, Lli2/k;-><init>(ZLco/mona/android/topup/CryptoAmountInputFragment;I)V

    invoke-virtual {p0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->d1:Lco/mona/android/core/data/model/MonacoCurrency;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A0:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lli2/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lli2/h;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance v0, Lli2/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lli2/h;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final R0(Ljava/math/BigDecimal;)Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v0

    iget-object v0, v0, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {p0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v0

    iget-object v0, v0, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->w1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj2/t1;

    iget-object v0, v0, Lhj2/t1;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->d1:Lco/mona/android/core/data/model/MonacoCurrency;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getExchange()Lco/mona/android/core/data/model/ExchangeRate;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/ExchangeRate;->getKeyCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/model/MonacoCurrency;->isKeyCurrency(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getExchange()Lco/mona/android/core/data/model/ExchangeRate;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ExchangeRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/TransactionUtil;->roundByLotSize$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    move-object v3, p1

    goto :goto_0

    :cond_2
    move-object v4, p1

    move-object v3, v4

    :goto_0
    iget-object p1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->a1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez p1, :cond_3

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfa2/d;

    iput-object v3, p1, Lfa2/d;->b:Ljava/math/BigDecimal;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->d1:Lco/mona/android/core/data/model/MonacoCurrency;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRx$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;IILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lli2/y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lli2/y;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;Lio/reactivex/rxjava3/subjects/PublishSubject;I)V

    new-instance v2, Lli2/z;

    invoke-direct {v2, p0}, Lli2/z;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "setGetCurrencyAmount"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final S0(Ljava/math/BigDecimal;)V
    .locals 8

    invoke-virtual {p0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v0

    iget-object v0, v0, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {p0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v0

    iget-object v0, v0, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A0:Lco/mona/android/core/data/model/MonacoCurrency;

    iget-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getExchange()Lco/mona/android/core/data/model/ExchangeRate;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ExchangeRate;->getKeyCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/MonacoCurrency;->isKeyCurrency(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getExchange()Lco/mona/android/core/data/model/ExchangeRate;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ExchangeRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/TransactionUtil;->roundByLotSize$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v3, p1

    move-object v1, v3

    :goto_0
    iget-object p1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->b1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfa2/d;

    iput-object v1, p1, Lfa2/d;->b:Ljava/math/BigDecimal;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v2, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A0:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRx$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;IILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lli2/y;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lli2/y;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;Lio/reactivex/rxjava3/subjects/PublishSubject;I)V

    new-instance p1, Lli2/a0;

    invoke-direct {p1, p0}, Lli2/a0;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;)V

    invoke-virtual {v0, v1, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "setSpendCurrencyAmount"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final T0()V
    .locals 12

    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getExchange()Lco/mona/android/core/data/model/ExchangeRate;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ExchangeRate;->getKeyCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->d1:Lco/mona/android/core/data/model/MonacoCurrency;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getExchange()Lco/mona/android/core/data/model/ExchangeRate;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ExchangeRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v4, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->getNumberOfDecimal(Ljava/math/BigDecimal;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->a1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfa2/d;

    iget-object v5, v1, Lfa2/d;->b:Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->d1:Lco/mona/android/core/data/model/MonacoCurrency;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->a1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfa2/d;

    iget-object v5, v0, Lfa2/d;->b:Ljava/math/BigDecimal;

    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->d1:Lco/mona/android/core/data/model/MonacoCurrency;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->b1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfa2/d;

    iget-object v5, v1, Lfa2/d;->b:Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A0:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v2

    iget-object v2, v2, Lgb/f1;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v0

    iget-object v0, v0, Lgb/f1;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    const-string v0, " must implement CryptoAmountInputInterface"

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseFragment;->onAttach(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Lli2/m;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lli2/m;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v1, v1, Lli2/m;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lli2/m;

    :goto_0
    iput-object p1, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->l1:Lli2/m;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    sget-object v0, Lco/mona/android/topup/CryptoAmountInputFragment;->E1:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    sget-object v2, Lco/mona/android/topup/CryptoAmountInputFragment;->D1:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Lco/mona/android/topup/CryptoAmountInputFragment;->F1:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->p1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Lco/mona/android/topup/CryptoAmountInputFragment;->G1:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->t1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Lco/mona/android/topup/CryptoAmountInputFragment;->H1:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->u1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Lco/mona/android/topup/CryptoAmountInputFragment;->I1:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->v1:Z

    sget-object v2, Lco/mona/android/core/data/model/MonacoCurrency;->Companion:Lco/mona/android/core/data/model/MonacoCurrency$Companion;

    invoke-virtual {v2, p3}, Lco/mona/android/core/data/model/MonacoCurrency$Companion;->getInstance(Ljava/lang/String;)Lco/mona/android/core/data/model/MonacoCurrency;

    move-result-object p3

    iput-object p3, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A0:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object p3

    const-string v3, "usd"

    const/4 v5, 0x1

    invoke-static {p3, v3, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x2

    goto :goto_0

    :cond_0
    const/16 p3, 0x8

    :goto_0
    iput p3, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->y1:I

    iget-object v3, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->x1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkk/h;

    iput p3, v3, Lkk/h;->b:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/MonacoCurrency$Companion;->getInstance(Ljava/lang/String;)Lco/mona/android/core/data/model/MonacoCurrency;

    move-result-object p3

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A0:Lco/mona/android/core/data/model/MonacoCurrency;

    :goto_1
    iput-object p3, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->d1:Lco/mona/android/core/data/model/MonacoCurrency;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lfa2/d;

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v4}, Ljava/math/BigDecimal;-><init>(I)V

    iget-object v2, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->d1:Lco/mona/android/core/data/model/MonacoCurrency;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-direct {v0, v1, v2}, Lfa2/d;-><init>(Ljava/math/BigDecimal;Lco/mona/android/core/data/model/MonacoCurrency;)V

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->a1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lfa2/d;

    new-instance v1, Ljava/math/BigDecimal;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    iget-object v2, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A0:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-direct {v0, v1, v2}, Lfa2/d;-><init>(Ljava/math/BigDecimal;Lco/mona/android/core/data/model/MonacoCurrency;)V

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->b1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p3, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-direct {v0}, Lco/mona/android/core/data/model/ExchangeRateResponse;-><init>()V

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const p3, 0x7f0e036f

    invoke-virtual {p1, p3, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lgb/f1;->a(Landroid/view/View;)Lgb/f1;

    move-result-object p1

    iget-object p1, p1, Lgb/f1;->a:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A1:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->l1:Lli2/m;

    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A1:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDetach()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A1:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/topup/CryptoAmountInputFragment;->N0()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/topup/CryptoAmountInputFragment;->A1:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-super/range {p0 .. p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v3, Lem2/b;

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v5

    iget-object v5, v5, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    iget-object v6, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->b1:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v14, 0x0

    if-nez v7, :cond_0

    move-object v7, v14

    :cond_0
    iget-object v8, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->a1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v8, :cond_1

    move-object v8, v14

    :cond_1
    sget-object v11, Lem2/b;->l:Lco/mona/android/utils/CurrencyExchangeTextWatcher$Companion;

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v9

    iget-object v9, v9, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v11, v9}, Lco/mona/android/utils/CurrencyExchangeTextWatcher$Companion;->getAutoResize(Landroid/widget/EditText;)Lco/mona/android/core/e;

    move-result-object v10

    iget-object v15, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->w1:Ljava/lang/Object;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhj2/t1;

    iget-object v9, v9, Lhj2/t1;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v10}, Lem2/b;-><init>(Lco/mona/android/core/utils/AmountInputEditText;Lco/mona/android/core/utils/AmountInputEditText;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;ZLco/mona/android/core/e;)V

    iput-object v3, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->q1:Lem2/b;

    move-object v9, v6

    new-instance v6, Lem2/b;

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v7, v3, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v8, v3, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    iget-object v3, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->b1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v3, :cond_2

    move-object v10, v14

    goto :goto_0

    :cond_2
    move-object v10, v3

    :goto_0
    iget-object v3, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->a1:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v3, :cond_3

    move-object v3, v14

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v11, v4}, Lco/mona/android/utils/CurrencyExchangeTextWatcher$Companion;->getAutoResize(Landroid/widget/EditText;)Lco/mona/android/core/e;

    move-result-object v13

    const/4 v12, 0x0

    move-object v11, v3

    invoke-direct/range {v6 .. v13}, Lem2/b;-><init>(Lco/mona/android/core/utils/AmountInputEditText;Lco/mona/android/core/utils/AmountInputEditText;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;ZLco/mona/android/core/e;)V

    iput-object v6, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->s1:Lem2/b;

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->h:Landroid/widget/LinearLayout;

    new-instance v4, Lli2/r;

    invoke-direct {v4, v0, v1}, Lli2/r;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->n:Landroid/widget/LinearLayout;

    new-instance v4, Lli2/r;

    invoke-direct {v4, v0, v2}, Lli2/r;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    iget-object v4, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->x1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkk/h;

    new-array v5, v2, [Landroid/text/InputFilter;

    aput-object v4, v5, v1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    iget-object v4, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->q1:Lem2/b;

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v14

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    iget-object v4, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->s1:Lem2/b;

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v14

    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->q1:Lem2/b;

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v14

    :goto_3
    iget-object v3, v3, Lem2/b;->j:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/rxjava3/core/Observable;

    new-instance v4, Lli2/s;

    invoke-direct {v4, v0, v1}, Lli2/s;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    new-instance v5, Lli2/t;

    invoke-direct {v5, v0}, Lli2/t;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;)V

    invoke-virtual {v3, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    const-string v4, "fiatToCryptoTextWatcher"

    invoke-virtual {v0, v4, v3}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->s1:Lem2/b;

    if-eqz v3, :cond_7

    move-object v14, v3

    :cond_7
    iget-object v3, v14, Lem2/b;->j:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/rxjava3/core/Observable;

    new-instance v4, Lli2/s;

    invoke-direct {v4, v0, v2}, Lli2/s;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    new-instance v5, Lli2/u;

    invoke-direct {v5, v0}, Lli2/u;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;)V

    invoke-virtual {v3, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    const-string v4, "cryptoToFiatTextWatcher"

    invoke-virtual {v0, v4, v3}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v4, Lcom/miguelcatalan/materialsearchview/b;

    invoke-direct {v4}, Lcom/miguelcatalan/materialsearchview/b;-><init>()V

    new-instance v5, Lli2/i;

    invoke-direct {v5, v0, v1}, Lli2/i;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    iput-object v5, v4, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v4, Lcom/miguelcatalan/materialsearchview/b;

    invoke-direct {v4}, Lcom/miguelcatalan/materialsearchview/b;-><init>()V

    new-instance v5, Lli2/i;

    invoke-direct {v5, v0, v2}, Lli2/i;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    iput-object v5, v4, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v4, Lli2/j;

    invoke-direct {v4, v0, v1}, Lli2/j;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v1

    iget-object v1, v1, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v3, Lli2/j;

    invoke-direct {v3, v0, v2}, Lli2/j;-><init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj2/t1;

    iget-object v1, v1, Lhj2/t1;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v1

    iget-object v1, v1, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhj2/t1;

    iget-object v4, v4, Lhj2/t1;->l1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v1

    iget-object v1, v1, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-virtual {v3, v4, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->Q0()V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->N0()V

    iput-boolean v2, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->m1:Z

    iget-object v1, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->l1:Lli2/m;

    invoke-interface {v1}, Lli2/m;->D0()V

    iget-boolean v1, v0, Lco/mona/android/topup/CryptoAmountInputFragment;->v1:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v3, 0x7f0601bb

    invoke-static {v1, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v4, 0x7f060ac4

    invoke-static {v3, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->h:Landroid/widget/LinearLayout;

    const v5, 0x7f0816ee

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->f:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->m:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->k:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->l:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v4, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v4

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v5

    iget-object v5, v5, Lgb/f1;->n:Landroid/widget/LinearLayout;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5, v6, v7, v8, v9}, Lkb1/w0;->P(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v5

    iget-object v5, v5, Lgb/f1;->h:Landroid/widget/LinearLayout;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v6, v7, v8, v4}, Lkb1/w0;->P(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v6, 0x106000d

    invoke-static {v5, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->q:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->s:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->t:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->p:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v1

    iget-object v1, v1, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v1

    iget-object v1, v1, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :try_start_0
    const-class v1, Landroid/widget/TextView;

    const-string v3, "mCursorDrawableRes"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v2

    iget-object v2, v2, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    const v3, 0x7f080b2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v2

    iget-object v2, v2, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-void
.end method
