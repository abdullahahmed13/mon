.class public final Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/j;",
        "<init>",
        "()V",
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
.field public static final v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

.field public static final synthetic w1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b1:Laf3/n;

.field public final d1:Ljava/lang/Object;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public final m1:Ljava/util/ArrayList;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/Object;

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;

.field public final r1:Lij/s;

.field public final s1:Ljava/lang/Object;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentFiatBuyTabBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->w1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lho2/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lho2/v;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->A0:Laf3/n;

    new-instance v0, Lho2/v;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lho2/v;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->a1:Laf3/n;

    new-instance v0, Lho2/v;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lho2/v;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->b1:Laf3/n;

    new-instance v0, Lho2/f0;

    const/4 v4, 0x5

    invoke-direct {v0, p0, v4}, Lho2/f0;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;I)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lhd0/m;

    const/16 v7, 0x12

    invoke-direct {v6, p0, v0, v7}, Lhd0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->d1:Ljava/lang/Object;

    new-instance v0, Lho2/v;

    const/4 v5, 0x3

    invoke-direct {v0, p0, v5}, Lho2/v;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->g1:Laf3/n;

    new-instance v0, Lho2/v;

    const/4 v6, 0x4

    invoke-direct {v0, p0, v6}, Lho2/v;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->l1:Laf3/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->m1:Ljava/util/ArrayList;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lho2/f0;

    invoke-direct {v7, p0, v1}, Lho2/f0;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;I)V

    invoke-static {v0, v7}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->n1:Ljava/lang/Object;

    new-instance v1, Lho2/f0;

    invoke-direct {v1, p0, v2}, Lho2/f0;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->o1:Ljava/lang/Object;

    new-instance v1, Lho2/f0;

    invoke-direct {v1, p0, v3}, Lho2/f0;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->p1:Ljava/lang/Object;

    new-instance v1, Lho2/f0;

    invoke-direct {v1, p0, v5}, Lho2/f0;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->q1:Ljava/lang/Object;

    sget v1, Lfd0/e;->m:I

    new-instance v1, Lij/s;

    invoke-direct {v1, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->r1:Lij/s;

    new-instance v1, Lho2/f0;

    invoke-direct {v1, p0, v6}, Lho2/f0;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->s1:Ljava/lang/Object;

    new-instance v0, Lho2/v;

    invoke-direct {v0, p0, v4}, Lho2/v;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->t1:Laf3/n;

    new-instance v0, Lho2/v;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lho2/v;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->u1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()Lgb/f2;
    .locals 2

    sget-object v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->w1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->r1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/f2;

    return-object v0
.end method

.method public final L0()Lco/mona/android/core/data/repository/AppConfigRepository;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->o1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/AppConfigRepository;

    return-object v0
.end method

.method public final M0()Lco/mona/android/core/data/repository/UserRepository;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->q1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    return-object v0
.end method

.method public final N0()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final O0(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->L0()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v1

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    invoke-static {v8, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v1, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn2/c0;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;->CARD_TOP_UP:Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    invoke-virtual {v1}, Lvn2/c0;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {v3, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v9, v1, Lvn2/c0;->Z1:Lio/reactivex/rxjava3/core/Observable;

    const-string v10, "FiatBuyPopupFragment onViewCreated getFiatWalletTopUpConfig"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lvn2/o;

    invoke-direct {v3, v1}, Lvn2/o;-><init>(Lvn2/c0;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lvn2/d;->f:Lvn2/d;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v2, v1, Lvn2/c0;->N1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v1}, Lvn2/c0;->g1()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v3, Lhb/a0;

    check-cast v2, Lvn2/i;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v0, v4}, Lhb/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v1, Lvn2/c0;->S1:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "_card"

    invoke-static {v2, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-class v4, Lpk2/a;

    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    new-instance v6, Landroidx/lifecycle/u2;

    new-instance v7, Lho2/x;

    const/4 v8, 0x4

    invoke-direct {v7, v8, v5}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v6, v3, v7}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v2, :cond_0

    invoke-virtual {v6, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v4, v2}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    :goto_0
    check-cast v2, Lvn2/c1;

    sget-object v3, Lco/mona/android/core/data/model/CreditCard$Usage;->TOP_UP:Lco/mona/android/core/data/model/CreditCard$Usage;

    iput-object v3, v2, Lvn2/c1;->I1:Lco/mona/android/core/data/model/CreditCard$Usage;

    iget-object v4, v2, Lvn2/c1;->K1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    move-object/from16 v4, p1

    iput-object v4, v2, Lvn2/c1;->M1:Ljava/lang/String;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/CreditCard$Usage;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v4, v2, Lvn2/c1;->d0:Lrv/b0;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3d

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository$DefaultImpls;->addCreditCardWithoutIntent$default(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, La61/g;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v5}, La61/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lho2/c0;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lho2/c0;-><init>(Lio/reactivex/rxjava3/core/Observable;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lgo2/f;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iput-object v3, v2, Lvn2/c1;->T1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v2}, Lvn2/c1;->i1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "FiatBuyPopupFragment onViewCreated"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v13, v2, Lvn2/c1;->Q1:Lio/reactivex/rxjava3/core/Observable;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v14, "FiatBuyPopupFragment onViewCreated"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3e

    const/16 v21, 0x0

    invoke-static/range {v13 .. v21}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v3, v2, Lvn2/c1;->O1:Lio/reactivex/rxjava3/core/Observable;

    const-string v4, "FiatBuyPopupFragment onViewCreated"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    new-instance v3, Lcy1/a;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v1, v2, v4}, Lcy1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v1, Lvn2/c0;->W1:Lcy1/a;

    new-instance v2, Lgt/h;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lgt/h;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lvn2/c0;->R1:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lvn2/c0;->D1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    const v3, 0x7f150b19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-instance v2, Landroidx/room/f;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v0, v3}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v1, Lvn2/c0;->T1:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, Lvn2/c0;->C1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    const v2, 0x7f15304e

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    const-string p1, "GO_TO_SET_UP_VAN"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v1, v2}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void

    :cond_0
    const-string p1, "GO_TO_SET_UP_IBAN"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1, v1, v2}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e03df

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getScreenHeight()I

    move-result p1

    int-to-double p1, p1

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p1, v0

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v0

    double-to-int p1, p1

    iget-object p2, v0, Lgb/f2;->c:Lco/mona/android/core/ui/view/NonScrollableViewPager;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lho2/a0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lho2/a0;-><init>(Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
