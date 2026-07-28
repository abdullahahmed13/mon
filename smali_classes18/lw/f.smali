.class public final Llw/f;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final A0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final A1:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/MutableLiveData;

.field public final b0:Landroidx/lifecycle/f1;

.field public final b1:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Lco/mona/android/core/data/model/AppChecker;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:F

.field public final f0:F

.field public final g0:F

.field public final g1:Laf3/n;

.field public final h0:F

.field public final i0:F

.field public final j0:F

.field public final k0:F

.field public final l0:F

.field public final l1:Laf3/n;

.field public final m0:Landroidx/lifecycle/MutableLiveData;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final p1:Landroidx/lifecycle/f1;

.field public final q1:Landroidx/lifecycle/f1;

.field public final r1:Landroidx/lifecycle/f1;

.field public final s1:Landroidx/lifecycle/f1;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;

.field public final v1:Landroidx/lifecycle/f1;

.field public final w1:Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

.field public final x1:Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/f1;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/model/AppChecker;Landroidx/lifecycle/LiveData;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-direct {v0}, Lee/w1;-><init>()V

    iput-object v1, v0, Llw/f;->b0:Landroidx/lifecycle/f1;

    iput-object v2, v0, Llw/f;->c0:Lco/mona/android/core/data/model/AppChecker;

    move-object/from16 v8, p4

    iput-object v8, v0, Llw/f;->d0:Landroidx/lifecycle/LiveData;

    const v8, 0x3e99999a    # 0.3f

    iput v8, v0, Llw/f;->e0:F

    const v8, 0x3f333333    # 0.7f

    iput v8, v0, Llw/f;->f0:F

    const v8, 0x3f4ccccd    # 0.8f

    iput v8, v0, Llw/f;->g0:F

    const v8, 0x3f266666    # 0.65f

    iput v8, v0, Llw/f;->h0:F

    const v8, 0x7f070070

    invoke-static {v2, v8}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v8

    iput v8, v0, Llw/f;->i0:F

    const v8, 0x7f07006f

    invoke-static {v2, v8}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v8

    iput v8, v0, Llw/f;->j0:F

    const v8, 0x7f07006e

    invoke-static {v2, v8}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v8

    iput v8, v0, Llw/f;->k0:F

    const v8, 0x7f07006d

    invoke-static {v2, v8}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v2

    iput v2, v0, Llw/f;->l0:F

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v2, v9}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Llw/f;->m0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v9}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Llw/f;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v2, v10}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Llw/f;->a1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v10, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->EU:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-direct {v2, v10}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Llw/f;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance v10, Llw/b;

    invoke-direct {v10, v0, v5}, Llw/b;-><init>(Llw/f;I)V

    invoke-static {v2, v10}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Llw/f;->d1:Landroidx/lifecycle/f1;

    new-instance v2, Llw/a;

    invoke-direct {v2, v0, v8}, Llw/a;-><init>(Llw/f;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Llw/f;->g1:Laf3/n;

    new-instance v2, Llw/a;

    invoke-direct {v2, v0, v7}, Llw/a;-><init>(Llw/f;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Llw/f;->l1:Laf3/n;

    new-instance v2, Llw/a;

    invoke-direct {v2, v0, v6}, Llw/a;-><init>(Llw/f;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Llw/f;->m1:Laf3/n;

    new-instance v2, Llw/a;

    invoke-direct {v2, v0, v4}, Llw/a;-><init>(Llw/f;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Llw/f;->n1:Laf3/n;

    new-instance v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v2, v9}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Llw/f;->o1:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v9, Llw/b;

    invoke-direct {v9, v0, v8}, Llw/b;-><init>(Llw/f;I)V

    invoke-static {v2, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Llw/f;->p1:Landroidx/lifecycle/f1;

    new-instance v9, Llw/b;

    invoke-direct {v9, v0, v7}, Llw/b;-><init>(Llw/f;I)V

    invoke-static {v2, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Llw/f;->q1:Landroidx/lifecycle/f1;

    new-instance v9, Llw/b;

    invoke-direct {v9, v0, v6}, Llw/b;-><init>(Llw/f;I)V

    invoke-static {v2, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Llw/f;->r1:Landroidx/lifecycle/f1;

    new-instance v9, Llw/b;

    invoke-direct {v9, v0, v4}, Llw/b;-><init>(Llw/f;I)V

    invoke-static {v2, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Llw/f;->s1:Landroidx/lifecycle/f1;

    new-instance v2, Llw/a;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4}, Llw/a;-><init>(Llw/f;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Llw/f;->t1:Laf3/n;

    new-instance v2, Llw/a;

    invoke-direct {v2, v0, v5}, Llw/a;-><init>(Llw/f;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Llw/f;->u1:Laf3/n;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Llw/f;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v9 .. v15}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v4, Llu/b;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Llu/b;-><init>(I)V

    invoke-static {v2, v4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Llw/f;->v1:Landroidx/lifecycle/f1;

    new-instance v4, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    invoke-direct {v4}, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iput-object v4, v0, Llw/f;->w1:Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    new-instance v4, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    invoke-direct {v4}, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iput-object v4, v0, Llw/f;->x1:Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    new-instance v4, Llw/a;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Llw/a;-><init>(Llw/f;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Llw/f;->y1:Laf3/n;

    new-instance v4, Llw/a;

    invoke-direct {v4, v0, v3}, Llw/a;-><init>(Llw/f;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Llw/f;->z1:Laf3/n;

    new-instance v3, Landroidx/lifecycle/f1;

    invoke-direct {v3}, Landroidx/lifecycle/f1;-><init>()V

    new-array v4, v6, [Landroidx/lifecycle/LiveData;

    aput-object v2, v4, v8

    aput-object v1, v4, v7

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lkq1/h;

    const/16 v4, 0x1b

    invoke-direct {v2, v0, v3, v4}, Lkq1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, Llw/f;->A1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    iget-object p1, p0, Llw/f;->o1:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 v0, 0x1

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p1, p0, Llw/f;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final z(Lco/mona/android/core/data/model/enumData/CardProgramEnum;Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/LinearLayout;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V
    .locals 2

    iget-object v0, p0, Llw/f;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    new-instance p1, Lia/q;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p3, v0}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/e;

    new-instance p3, Lco/mona/android/feature/card_legacy/view/CardImageCollapsingAppBarViewModel$initData$2$1;

    invoke-direct {p3, p0}, Lco/mona/android/feature/card_legacy/view/CardImageCollapsingAppBarViewModel$initData$2$1;-><init>(Llw/f;)V

    invoke-virtual {p1, p3}, Landroidx/coordinatorlayout/widget/e;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Llw/f;->w1:Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;->removeAllSource()V

    iget-object p2, p0, Llw/f;->x1:Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;->removeAllSource()V

    if-eqz p4, :cond_0

    new-instance p3, Llw/b;

    const/4 v0, 0x4

    invoke-direct {p3, p0, v0}, Llw/b;-><init>(Llw/f;I)V

    new-instance v0, Li61/c;

    const/16 v1, 0x13

    invoke-direct {v0, p3, v1}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p4, v0}, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_0
    if-eqz p5, :cond_1

    new-instance p1, Llw/b;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Llw/b;-><init>(Llw/f;I)V

    new-instance p3, Li61/c;

    const/16 p4, 0x13

    invoke-direct {p3, p1, p4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p5, p3}, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
