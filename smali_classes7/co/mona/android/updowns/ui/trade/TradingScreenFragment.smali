.class public final Lco/mona/android/updowns/ui/trade/TradingScreenFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/updowns/ui/trade/TradingScreenFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000c\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/updowns/ui/trade/TradingScreenFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/updowns/data/model/uio/TradingScreenState;",
        "state",
        "Ltl2/a;",
        "priceUiState",
        "Lqb2/r;",
        "userCheckState",
        "impl_prodRelease"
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
.field public static final synthetic w1:I


# instance fields
.field public final A0:Ljava/lang/String;

.field public final a1:Ljava/lang/Object;

.field public final b1:Lva2/a;

.field public d1:Lvl2/v1;

.field public g1:Ltl2/i;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/Object;

.field public p1:Ljava/lang/String;

.field public q1:Z

.field public r1:Z

.field public final s1:Landroidx/compose/runtime/MutableState;

.field public final t1:Lvl2/e1;

.field public final u1:Lvl2/e1;

.field public v1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/updowns/ui/trade/TradingScreenFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    const-string v4, "TradingScreenFragment"

    iput-object v4, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->A0:Ljava/lang/String;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lvl2/j1;

    invoke-direct {v5, p0, v1}, Lvl2/j1;-><init>(Lco/mona/android/updowns/ui/trade/TradingScreenFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->a1:Ljava/lang/Object;

    new-instance v6, Lva2/a;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getScreenWidth()I

    move-result v7

    int-to-float v7, v7

    sget-object v8, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result v8

    int-to-float v9, v8

    const/high16 v8, 0x41300000    # 11.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result v8

    int-to-float v10, v8

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v8, 0x7f090012

    invoke-static {v5, v8}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v11

    new-instance v12, Lvk/u;

    invoke-direct {v12, v3}, Lvk/u;-><init>(I)V

    const/16 v13, 0x22

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v13}, Lva2/a;-><init>(FFFFLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;I)V

    iput-object v6, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->b1:Lva2/a;

    new-instance v5, Lvl2/j1;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lvl2/j1;-><init>(Lco/mona/android/updowns/ui/trade/TradingScreenFragment;I)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lvh2/k0;

    const/16 v8, 0x9

    invoke-direct {v7, p0, v5, v8}, Lvh2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->l1:Ljava/lang/Object;

    new-instance v5, Lvl2/j1;

    invoke-direct {v5, p0, v2}, Lvl2/j1;-><init>(Lco/mona/android/updowns/ui/trade/TradingScreenFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->m1:Ljava/lang/Object;

    new-instance v5, Lvl2/j1;

    invoke-direct {v5, p0, v3}, Lvl2/j1;-><init>(Lco/mona/android/updowns/ui/trade/TradingScreenFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->n1:Ljava/lang/Object;

    new-instance v5, Lvl2/j1;

    invoke-direct {v5, p0, v0}, Lvl2/j1;-><init>(Lco/mona/android/updowns/ui/trade/TradingScreenFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->o1:Ljava/lang/Object;

    const-string v4, ""

    iput-object v4, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->p1:Ljava/lang/String;

    iput-boolean v2, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->q1:Z

    new-instance v4, Lco/mona/android/updowns/ui/trade/model/Contracts;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v0, v5}, Lco/mona/android/updowns/ui/trade/model/Contracts;-><init>(Ltf3/b;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v5, v3, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->s1:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lvl2/e1;

    invoke-direct {v0, p0, v1}, Lvl2/e1;-><init>(Lco/mona/android/updowns/ui/trade/TradingScreenFragment;I)V

    iput-object v0, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->t1:Lvl2/e1;

    new-instance v0, Lvl2/e1;

    invoke-direct {v0, p0, v2}, Lvl2/e1;-><init>(Lco/mona/android/updowns/ui/trade/TradingScreenFragment;I)V

    iput-object v0, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->u1:Lvl2/e1;

    return-void
.end method


# virtual methods
.method public final b1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->A0:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "currencyId"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->p1:Ljava/lang/String;

    const-string v1, "isRise"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->q1:Z

    const-string v1, "toOrderInput"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->r1:Z

    const-string v1, "contractRange"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->p1:Ljava/lang/String;

    iget-boolean v2, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->q1:Z

    new-instance v9, Lra/j1;

    invoke-direct {v9, v1, v2, p1}, Lra/j1;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v6

    invoke-static {p0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v8

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lvl2/v1;

    invoke-virtual {p1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lvl2/v1;

    iput-object v2, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->d1:Lvl2/v1;

    new-instance v9, Lv51/n;

    const/16 v2, 0xe

    invoke-direct {v9, v1, p0, v2}, Lv51/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v6

    invoke-static {p0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v8

    const-class v2, Ltl2/i;

    invoke-virtual {p1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Ltl2/i;

    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->g1:Ltl2/i;

    if-nez p1, :cond_2

    move-object p1, v0

    :cond_2
    sget-object v2, Lco/mona/android/nadex/data/model/Interval;->ONE_MINUTE:Lco/mona/android/nadex/data/model/Interval;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Ltl2/f;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5, v0}, Ltl2/f;-><init>(Ltl2/i;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    iget-object v6, p1, Ltl2/i;->l0:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v3, v6, v0, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p1, v2}, Ltl2/i;->D(Lco/mona/android/nadex/data/model/Interval;)V

    iget-object p1, p1, Ltl2/i;->d0:Lzk/s;

    invoke-virtual {p1, v1}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    iget-object p1, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->g1:Ltl2/i;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    iget-boolean p3, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->r1:Z

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p3

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p3

    new-instance v0, Lvl2/k1;

    invoke-direct {v0, p1, p0, p2}, Lvl2/k1;-><init>(Ltl2/i;Lco/mona/android/updowns/ui/trade/TradingScreenFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p3, p2, p2, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    iget-object p1, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->d1:Lvl2/v1;

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    iget-object p3, p1, Lvl2/v1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lvl2/f1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lvl2/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3, v0, v1, v2}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqb2/u;

    iget-object p3, p1, Lqb2/u;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ltx/c0;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, p1, v3}, Ltx/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3, v0, v1, v2}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p3

    new-instance v0, Landroidx/fragment/app/t0;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Landroidx/fragment/app/t0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, p3, v0}, Landroidx/activity/OnBackPressedDispatcher;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/y;)V

    :cond_3
    iget-object p1, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->g1:Ltl2/i;

    if-nez p1, :cond_4

    move-object p1, p2

    :cond_4
    iget-object p1, p1, Ltl2/i;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    const/4 p3, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/Status;->isPassedKyc()Z

    move-result p1

    if-ne p1, p3, :cond_5

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackKnockoutsTradeScreenView()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackKnockoutsLimitedTradingPageView()V

    :goto_0
    new-instance p1, Lqj2/h3;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    const-string v0, "requestKeyKyc"

    invoke-static {p0, v0, p1}, Lyg2/m;->A(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->d1:Lvl2/v1;

    if-nez p1, :cond_6

    move-object p1, p2

    :cond_6
    iget-object p1, p1, Lvl2/v1;->m1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, v0, v1}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v0, Lvl2/g1;

    invoke-direct {v0, p0, p2}, Lvl2/g1;-><init>(Lco/mona/android/updowns/ui/trade/TradingScreenFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/FlowKt;->onEachEvent(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Lvl2/i1;

    invoke-direct {p1, p0}, Lvl2/i1;-><init>(Lco/mona/android/updowns/ui/trade/TradingScreenFragment;)V

    const p2, 0x84b4138

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->d1:Lvl2/v1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvl2/p1;

    invoke-direct {v2, v0, v1}, Lvl2/p1;-><init>(Lvl2/v1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lvl2/u1;

    invoke-direct {v4, v0, v2, v1}, Lvl2/u1;-><init>(Lvl2/v1;Lvl2/p1;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v0, Lvl2/v1;->j0:Lag3/e1;

    const/4 v5, 0x2

    invoke-static {v3, v2, v1, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    iget-object v0, v0, Lvl2/v1;->a1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->g1:Ltl2/i;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ltl2/h;

    invoke-direct {v3, v0, v1}, Ltl2/h;-><init>(Ltl2/i;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v0, Ltl2/i;->m0:Lag3/e1;

    invoke-static {v2, v4, v1, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v0, Ltl2/i;->m1:Lag3/f2;

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->g1:Ltl2/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Ltl2/i;->m1:Lag3/f2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->d1:Lvl2/v1;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lvl2/v1;->a1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method
