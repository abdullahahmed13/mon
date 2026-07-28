.class public final Lyb2/h0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/datetime/b;

.field public final a1:Lbk/a;

.field public final b0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final b1:Landroidx/lifecycle/m;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lwb2/b;

.field public final d1:Lkotlinx/coroutines/flow/l3;

.field public final e0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final f0:Lco/mona/android/core/data/repository/BannerConfigRepository;

.field public final g0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final g1:Lut0/c;

.field public final h0:Lco/mona/android/features/equity/api/usecase/z;

.field public final i0:Lae/a;

.field public final j0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final k0:Lm80/e;

.field public final l0:Lt23/c;

.field public final l1:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepository;

.field public final m1:Lkotlinx/coroutines/flow/m3;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public s1:Z

.field public final t1:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/UserRepository;Lwb2/b;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lco/mona/android/core/data/repository/BannerConfigRepository;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/features/equity/api/usecase/z;Lae/a;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lm80/e;Lt23/c;Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepository;Lkotlinx/datetime/b;Lbk/a;)V
    .locals 7

    move-object/from16 v0, p12

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lyb2/h0;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lyb2/h0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lyb2/h0;->d0:Lwb2/b;

    iput-object p5, p0, Lyb2/h0;->e0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p6, p0, Lyb2/h0;->f0:Lco/mona/android/core/data/repository/BannerConfigRepository;

    iput-object p7, p0, Lyb2/h0;->g0:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p8, p0, Lyb2/h0;->h0:Lco/mona/android/features/equity/api/usecase/z;

    move-object/from16 p2, p9

    iput-object p2, p0, Lyb2/h0;->i0:Lae/a;

    move-object/from16 p2, p10

    iput-object p2, p0, Lyb2/h0;->j0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 p2, p11

    iput-object p2, p0, Lyb2/h0;->k0:Lm80/e;

    iput-object v0, p0, Lyb2/h0;->l0:Lt23/c;

    move-object/from16 p2, p13

    iput-object p2, p0, Lyb2/h0;->m0:Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepository;

    move-object/from16 p3, p14

    iput-object p3, p0, Lyb2/h0;->A0:Lkotlinx/datetime/b;

    move-object/from16 p3, p15

    iput-object p3, p0, Lyb2/h0;->a1:Lbk/a;

    sget-object p3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lyb2/h0;

    invoke-static {p3, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object p5, p1

    move-object/from16 p9, p3

    move p7, v1

    move p8, v2

    move-object p6, v3

    move/from16 p10, v4

    move-object/from16 p11, v5

    invoke-static/range {p5 .. p11}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Lws0/p0;

    const/16 v1, 0xe

    invoke-direct {p3, p1, v1}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p3, p1, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    invoke-interface {p3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    const/4 v2, 0x2

    invoke-static {p1, p3, v2}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p3

    iput-object p3, p0, Lyb2/h0;->b1:Landroidx/lifecycle/m;

    iget-object p4, p4, Lwb2/b;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p4}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    invoke-static {p4, v2, v1, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p4

    iput-object p4, p0, Lyb2/h0;->d1:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Lut0/c;

    const/16 v2, 0x12

    invoke-direct {v1, p4, v2}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v2, Lut0/c;

    const/16 v3, 0x13

    invoke-direct {v2, p4, v3}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object v2, p0, Lyb2/h0;->g1:Lut0/c;

    move-object p4, v0

    check-cast p4, Lsg0/r;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;

    iget-object v3, p4, Lsg0/r;->f:Ljt0/k;

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;-><init>(Ljt0/k;I)V

    new-instance v3, Lry0/i;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lyb2/r;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, p0, v4, v5}, Lyb2/r;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Lal/d;

    iget-object p4, p4, Lsg0/r;->h:Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v3, p4, v0, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p4, Lyb2/s;

    const/4 v0, 0x4

    invoke-direct {p4, v0, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1, v5, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v1, Lyb2/i;->a:Lyb2/i;

    invoke-static {p1, p4, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyb2/h0;->l1:Lkotlinx/coroutines/flow/m3;

    invoke-interface {p2}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepository;->dashboardFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lyb2/g0;

    invoke-direct {p2, p0, v4}, Lyb2/g0;-><init>(Lyb2/h0;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 v1, 0x12

    invoke-direct {p4, v2, p1, p2, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Ltb2/e0;->a:Ltb2/e0;

    invoke-static {p4, p1, v0, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyb2/h0;->m1:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lyb2/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lyb2/b;-><init>(Lyb2/h0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lyb2/h0;->n1:Laf3/n;

    new-instance p1, Lyb2/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lyb2/b;-><init>(Lyb2/h0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lyb2/h0;->o1:Laf3/n;

    new-instance p1, Ly20/c;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Ly20/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lyb2/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lyb2/b;-><init>(Lyb2/h0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lyb2/b;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lyb2/b;-><init>(Lyb2/h0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lyb2/b;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lyb2/b;-><init>(Lyb2/h0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lyb2/h0;->p1:Laf3/n;

    new-instance p1, Lyb2/b;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lyb2/b;-><init>(Lyb2/h0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lyb2/b;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lyb2/b;-><init>(Lyb2/h0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lyb2/h0;->q1:Laf3/n;

    new-instance p1, Lyb1/b;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lyb1/b;-><init>(I)V

    invoke-static {p3, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    new-instance p1, Lyb2/a;

    invoke-direct {p1}, Lyb2/a;-><init>()V

    new-instance p1, Lyb1/b;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lyb1/b;-><init>(I)V

    invoke-static {p3, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    new-instance p1, Lyb2/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lyb2/b;-><init>(Lyb2/h0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lyb2/h0;->r1:Laf3/n;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p2, p2, v4, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lyb2/h0;->t1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Lyb2/h0;->g1()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lyb2/c;

    invoke-direct {p2, p0, v4}, Lyb2/c;-><init>(Lyb2/h0;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p1, v4, v4, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lyb2/e;

    invoke-direct {p2, p0, v4}, Lyb2/e;-><init>(Lyb2/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lyb2/g;

    invoke-direct {p2, p0, v4}, Lyb2/g;-><init>(Lyb2/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lyb2/h0;Lco/mona/android/navigation/model/response/MenuItemGroup;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lyb2/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyb2/m;

    iget v1, v0, Lyb2/m;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyb2/m;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyb2/m;

    invoke-direct {v0, p0, p2}, Lyb2/m;-><init>(Lyb2/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyb2/m;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyb2/m;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lyb2/m;->w:Ljava/lang/Integer;

    iget-object p1, v0, Lyb2/m;->v:Lco/mona/android/navigation/model/response/MenuItemGroup;

    iget-object v0, v0, Lyb2/m;->u:Lyb2/h0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/navigation/model/response/MenuItemGroup;->getMenuItemGroupKey()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lco/mona/android/navigation/model/NavMenuTitle;->Companion:Lco/mona/android/navigation/model/NavMenuTitle$Companion;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, p2}, Lco/mona/android/navigation/model/NavMenuTitle$Companion;->fromMenuItemGroupKey(Ljava/lang/String;)Lco/mona/android/navigation/model/NavMenuTitle;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/navigation/model/NavMenuTitle;->getStringRes()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_2

    :cond_4
    :goto_1
    move-object p2, v3

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/navigation/model/response/MenuItemGroup;->getMenuItems()Ljava/util/List;

    move-result-object v2

    iput-object p0, v0, Lyb2/m;->u:Lyb2/h0;

    iput-object p1, v0, Lyb2/m;->v:Lco/mona/android/navigation/model/response/MenuItemGroup;

    iput-object p2, v0, Lyb2/m;->w:Ljava/lang/Integer;

    iput v4, v0, Lyb2/m;->z:I

    invoke-virtual {p0, v2, v0}, Lyb2/h0;->B(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, v0

    move-object v0, p0

    move-object p0, p2

    move-object p2, v5

    :goto_3
    check-cast p2, Ljava/util/ArrayList;

    if-nez p0, :cond_6

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    return-object v3

    :cond_6
    new-instance p0, Lco/mona/android/navigation/model/NavMenuGroup;

    invoke-virtual {p1}, Lco/mona/android/navigation/model/response/MenuItemGroup;->getMenuItemGroupKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->Companion:Lco/mona/android/navigation/model/NavMenuTitle$Companion;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, p1}, Lco/mona/android/navigation/model/NavMenuTitle$Companion;->fromMenuItemGroupKey(Ljava/lang/String;)Lco/mona/android/navigation/model/NavMenuTitle;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/navigation/model/NavMenuTitle;->getStringRes()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-direct {p0, v3, p2}, Lco/mona/android/navigation/model/NavMenuGroup;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object p0
.end method

.method public static final z(Lyb2/h0;Lkotlinx/datetime/m;Lkotlinx/datetime/m;)Ltb2/l0;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lkotlinx/datetime/m;->a(Lkotlinx/datetime/m;)I

    move-result p0

    if-gez p0, :cond_0

    sget-object p0, Ltb2/i0;->a:Ltb2/i0;

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lkotlinx/datetime/m;->b(Lkotlinx/datetime/m;)J

    move-result-wide p0

    sget-object p2, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object p2, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    const/4 v0, 0x1

    invoke-static {v0, p2}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lkotlin/time/Duration;->c(JJ)I

    move-result v0

    if-gez v0, :cond_1

    sget-object p0, Ltb2/j0;->a:Ltb2/j0;

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2}, Lkotlin/time/Duration;->m(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-static {p0, p1, v2, v3}, Lkotlin/time/Duration;->c(JJ)I

    move-result p0

    if-lez p0, :cond_2

    const-wide/16 p0, 0x1

    add-long/2addr v0, p0

    :cond_2
    long-to-int p0, v0

    new-instance p1, Ltb2/k0;

    invoke-direct {p1, p0}, Ltb2/k0;-><init>(I)V

    return-object p1
.end method


# virtual methods
.method public final B(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p2

    instance-of v1, v0, Lyb2/o;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lyb2/o;

    iget v2, v1, Lyb2/o;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyb2/o;->A:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lyb2/o;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lyb2/o;-><init>(Lyb2/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lyb2/o;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lyb2/o;->A:I

    const v5, 0x7f150336

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v4, v1, Lyb2/o;->x:Lco/mona/android/navigation/model/MenuShortcut;

    iget-object v12, v1, Lyb2/o;->w:Ljava/util/Iterator;

    iget-object v13, v1, Lyb2/o;->v:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v1, Lyb2/o;->u:Lyb2/h0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lyb2/o;->x:Lco/mona/android/navigation/model/MenuShortcut;

    iget-object v12, v1, Lyb2/o;->w:Ljava/util/Iterator;

    iget-object v13, v1, Lyb2/o;->v:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v1, Lyb2/o;->u:Lyb2/h0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v4, v1, Lyb2/o;->x:Lco/mona/android/navigation/model/MenuShortcut;

    iget-object v12, v1, Lyb2/o;->w:Ljava/util/Iterator;

    iget-object v13, v1, Lyb2/o;->v:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v1, Lyb2/o;->u:Lyb2/h0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object v4, v1, Lyb2/o;->w:Ljava/util/Iterator;

    iget-object v12, v1, Lyb2/o;->v:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v1, Lyb2/o;->u:Lyb2/h0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    iget-object v4, v1, Lyb2/o;->w:Ljava/util/Iterator;

    iget-object v12, v1, Lyb2/o;->v:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v1, Lyb2/o;->u:Lyb2/h0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lyb2/n;

    const/4 v12, 0x0

    invoke-direct {v4, v12}, Lyb2/n;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v0

    move-object v14, v2

    move-object v13, v4

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/mona/android/navigation/model/MenuShortcut;

    invoke-virtual {v4}, Lco/mona/android/navigation/model/MenuShortcut;->getMenuItemKey()Ljava/lang/String;

    move-result-object v0

    sget-object v15, Lco/mona/android/navigation/model/NavMenuItems;->FIAT_WALLET:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v15}, Lco/mona/android/navigation/model/NavMenuItems;->getMenuItemKey()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v14, Lyb2/h0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isEnabledBankTransfer()Z

    move-result v15

    if-nez v15, :cond_9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getEntityIdEnum()Lco/mona/android/core/data/model/db/User$EntityId;

    move-result-object v0

    sget-object v15, Lco/mona/android/core/data/model/db/User$EntityId$KOREA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$KOREA;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_2
    move-object v0, v11

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v4}, Lco/mona/android/navigation/model/MenuShortcut;->getMenuItemKey()Ljava/lang/String;

    move-result-object v0

    sget-object v15, Lco/mona/android/navigation/model/NavMenuItems;->STOCK_BASKET:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v15}, Lco/mona/android/navigation/model/NavMenuItems;->getMenuItemKey()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v14, Lyb2/h0;->h0:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v14, v1, Lyb2/o;->u:Lyb2/h0;

    move-object v4, v13

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v1, Lyb2/o;->v:Ljava/util/Collection;

    iput-object v12, v1, Lyb2/o;->w:Ljava/util/Iterator;

    iput-object v11, v1, Lyb2/o;->x:Lco/mona/android/navigation/model/MenuShortcut;

    iput v10, v1, Lyb2/o;->A:I

    check-cast v0, Lob1/w1;

    invoke-virtual {v0, v1}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v4, v12

    move-object v12, v13

    move-object v13, v14

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v10, v13, Lyb2/h0;->s1:Z

    iget-object v0, v13, Lyb2/h0;->g0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/SharedPreferencesManager;->getEquityBasketMenuFirstVisit()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v14

    sget-object v0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/16 v0, 0x1e

    sget-object v14, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v14}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v14

    invoke-static {v14, v15}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v14

    cmp-long v0, v16, v14

    if-gtz v0, :cond_b

    goto :goto_4

    :cond_b
    sget-object v0, Lco/mona/android/navigation/model/NavMenuItems;->STOCK_BASKET:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v0}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v0

    goto :goto_5

    :cond_c
    :goto_4
    sget-object v0, Lco/mona/android/navigation/model/NavMenuItems;->STOCK_BASKET:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v0}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0, v14}, Lfa2/f;->a(Lfa2/f;Ljava/lang/Integer;)Lfa2/f;

    move-result-object v0

    :goto_5
    move-object v14, v13

    move-object v13, v12

    move-object v12, v4

    goto/16 :goto_b

    :cond_d
    move-object v0, v11

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Lco/mona/android/navigation/model/MenuShortcut;->getMenuItemKey()Ljava/lang/String;

    move-result-object v0

    sget-object v15, Lco/mona/android/navigation/model/NavMenuItems;->RECURRING_BUY:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v15}, Lco/mona/android/navigation/model/NavMenuItems;->getMenuItemKey()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v14, Lyb2/h0;->h0:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v14, v1, Lyb2/o;->u:Lyb2/h0;

    move-object v4, v13

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v1, Lyb2/o;->v:Ljava/util/Collection;

    iput-object v12, v1, Lyb2/o;->w:Ljava/util/Iterator;

    iput-object v11, v1, Lyb2/o;->x:Lco/mona/android/navigation/model/MenuShortcut;

    iput v9, v1, Lyb2/o;->A:I

    check-cast v0, Lob1/w1;

    invoke-virtual {v0, v1}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    goto/16 :goto_9

    :cond_f
    move-object v4, v12

    move-object v12, v13

    move-object v13, v14

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lco/mona/android/navigation/model/NavMenuItems;->RECURRING_BUY:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v0}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v0

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, v14}, Lfa2/f;->a(Lfa2/f;Ljava/lang/Integer;)Lfa2/f;

    move-result-object v0

    goto :goto_5

    :cond_10
    sget-object v0, Lco/mona/android/navigation/model/NavMenuItems;->RECURRING_BUY:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v0}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v0

    goto :goto_5

    :cond_11
    invoke-virtual {v4}, Lco/mona/android/navigation/model/MenuShortcut;->getMenuItemKey()Ljava/lang/String;

    move-result-object v0

    sget-object v15, Lco/mona/android/navigation/model/NavMenuItems;->REFERRAL:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v15}, Lco/mona/android/navigation/model/NavMenuItems;->getMenuItemKey()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lco/mona/android/navigation/model/MenuShortcut;->getMenuItemKey()Ljava/lang/String;

    move-result-object v0

    sget-object v15, Lco/mona/android/navigation/model/NavMenuItems;->WELCOME_BONUS:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v15}, Lco/mona/android/navigation/model/NavMenuItems;->getMenuItemKey()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v4}, Lco/mona/android/navigation/model/MenuShortcut;->getMenuItemKey()Ljava/lang/String;

    move-result-object v0

    sget-object v15, Lco/mona/android/navigation/model/NavMenuItems;->CFDS:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v15}, Lco/mona/android/navigation/model/NavMenuItems;->getMenuItemKey()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v14, Lyb2/h0;->j0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v15, Loe/r4;->CFD_HIDE_ENTRY_ENABLED:Loe/r4;

    iput-object v14, v1, Lyb2/o;->u:Lyb2/h0;

    move-object v5, v13

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v1, Lyb2/o;->v:Ljava/util/Collection;

    iput-object v12, v1, Lyb2/o;->w:Ljava/util/Iterator;

    iput-object v4, v1, Lyb2/o;->x:Lco/mona/android/navigation/model/MenuShortcut;

    iput v8, v1, Lyb2/o;->A:I

    invoke-interface {v0, v15, v1}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    goto :goto_9

    :cond_13
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v4}, Lco/mona/android/navigation/model/MenuShortcut;->getMenuItemKey()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lco/mona/android/navigation/model/NavMenuItems;->DEFI_BORROW:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v5}, Lco/mona/android/navigation/model/NavMenuItems;->getMenuItemKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v14, Lyb2/h0;->j0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v5, Loe/r4;->DEFI_BORROW_ACCOUNT_ENTRY:Loe/r4;

    iput-object v14, v1, Lyb2/o;->u:Lyb2/h0;

    move-object v15, v13

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v1, Lyb2/o;->v:Ljava/util/Collection;

    iput-object v12, v1, Lyb2/o;->w:Ljava/util/Iterator;

    iput-object v4, v1, Lyb2/o;->x:Lco/mona/android/navigation/model/MenuShortcut;

    iput v7, v1, Lyb2/o;->A:I

    invoke-interface {v0, v5, v1}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    goto :goto_9

    :cond_15
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v0, v5, :cond_16

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v4}, Lco/mona/android/navigation/model/MenuShortcut;->getMenuItemKey()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lco/mona/android/navigation/model/NavMenuItems;->DEFI_VAULT:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v5}, Lco/mona/android/navigation/model/NavMenuItems;->getMenuItemKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v14, Lyb2/h0;->j0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v5, Loe/r4;->DEFI_VAULT:Loe/r4;

    iput-object v14, v1, Lyb2/o;->u:Lyb2/h0;

    move-object v15, v13

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v1, Lyb2/o;->v:Ljava/util/Collection;

    iput-object v12, v1, Lyb2/o;->w:Ljava/util/Iterator;

    iput-object v4, v1, Lyb2/o;->x:Lco/mona/android/navigation/model/MenuShortcut;

    iput v6, v1, Lyb2/o;->A:I

    invoke-interface {v0, v5, v1}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    :goto_9
    return-object v3

    :cond_17
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_2

    :cond_18
    sget-object v0, Lco/mona/android/navigation/model/NavMenuItems;->Companion:Lco/mona/android/navigation/model/NavMenuItems$Companion;

    invoke-virtual {v4}, Lco/mona/android/navigation/model/MenuShortcut;->getMenuItemKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lco/mona/android/navigation/model/NavMenuItems$Companion;->fromMenuItemKey(Ljava/lang/String;)Lco/mona/android/navigation/model/NavMenuItems;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_19

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_19
    const v5, 0x7f150336

    goto/16 :goto_1

    :cond_1a
    check-cast v13, Ljava/util/List;

    invoke-static {v13}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final g1()V
    .locals 10

    iget-object v0, p0, Lyb2/h0;->d0:Lwb2/b;

    invoke-virtual {v0}, Lwb2/b;->b()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, "NavigationViewModel_getMenuItemGroupList"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method
