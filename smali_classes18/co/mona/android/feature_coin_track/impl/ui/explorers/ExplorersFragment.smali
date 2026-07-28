.class public final Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;
.super Lge/d;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lge/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;",
        "Lge/d;",
        "Lb11/j;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final o1:Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment$Companion;

.field public static final synthetic p1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

.field public g1:Ljava/lang/String;

.field public final l1:Laf3/n;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_coin_track/impl/databinding/FragmentCoinTrackExplorersBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->p1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->o1:Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lb11/j;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lge/d;-><init>(Lkotlin/reflect/KClass;)V

    invoke-static {p0}, Lij/t;->r(Landroidx/fragment/app/Fragment;)Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    new-instance v0, Landroidx/lifecycle/k;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->l1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lb11/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lb11/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->m1:Ljava/lang/Object;

    new-instance v1, Lb11/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lb11/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->n1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 11

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->N0()Ld01/t;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb11/c;

    iget-object v0, v0, Ld01/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v3

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->g1:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1528de

    invoke-static {v3, v5, v4}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lb11/f;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lb11/f;-><init>(Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x7f1528df

    invoke-static {v3, v6, v5}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v5, Lb11/f;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lb11/f;-><init>(Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v3

    const v5, 0x7f1528e0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v4}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lb11/f;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lb11/f;-><init>(Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->N0()Ld01/t;

    move-result-object v3

    new-instance v4, Lmd3/j;

    iget-object v3, v3, Ld01/t;->a:Landroid/widget/ImageView;

    const/16 v5, 0xe

    invoke-direct {v4, v3, v5}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lb11/f;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lb11/f;-><init>(Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb11/c;

    iget-object v3, v0, Lb11/c;->j:La13/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lb11/g;->a:Lb11/g;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final N0()Ld01/t;
    .locals 2

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->p1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {v1, p0, v0}, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld01/t;

    return-object v0
.end method

.method public final c(Lge/j;Lge/j;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    move-object/from16 v0, p2

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->getTextPrimaryColorRes()I

    move-result v3

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->N0()Ld01/t;

    move-result-object v3

    iget-object v3, v3, Ld01/t;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->getRippleDrawableResource()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->N0()Ld01/t;

    move-result-object v3

    iget-object v3, v3, Ld01/t;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->getBackImageResource()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->N0()Ld01/t;

    move-result-object v3

    iget-object v3, v3, Ld01/t;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->getControllerItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->isLoading()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->N0()Ld01/t;

    move-result-object v3

    iget-object v3, v3, Ld01/t;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->N0()Ld01/t;

    move-result-object v3

    iget-object v3, v3, Ld01/t;->c:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->N0()Ld01/t;

    move-result-object v3

    iget-object v3, v3, Ld01/t;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->N0()Ld01/t;

    move-result-object v2

    iget-object v2, v2, Ld01/t;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->N0()Ld01/t;

    move-result-object v2

    iget-object v2, v2, Ld01/t;->c:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->N0()Ld01/t;

    move-result-object v2

    iget-object v2, v2, Ld01/t;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb11/c;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->getControllerItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->n1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const-string v3, "ExplorersFragment state error"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v2

    move-object v2, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lb11/j;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;ZIIILjava/util/List;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lge/h;->k1(Lge/j;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lge/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_0

    const-string v1, "COIN_NAME"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, v0

    :cond_1
    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->g1:Ljava/lang/String;

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Lb11/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "COIN_SLUG"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_0
    iget-object v1, p1, Lb11/j;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-interface {v1, v0}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getExplorers(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lb11/i;

    invoke-direct {v1, p1}, Lb11/i;-><init>(Lb11/j;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lbb/a;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;ZIIILjava/util/List;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->startWith(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, La61/t;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iget-object p1, p1, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget p3, Ld01/t;->g:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e0357

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v0, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/t;

    sget-object p2, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->p1:[Lkotlin/reflect/KProperty;

    aget-object p2, p2, v0

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->N0()Ld01/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
