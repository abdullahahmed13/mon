.class public final Lco/mona/android/wallet/WalletsActivity;
.super Lco/mona/android/core/base/mvvm/BaseMvvmActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/wallet/WalletsActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/mona/android/core/base/mvvm/BaseMvvmActivity<",
        "Lyn2/j4;",
        "Lyn2/k4;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/wallet/WalletsActivity;",
        "Lco/mona/android/core/base/mvvm/BaseMvvmActivity;",
        "Lyn2/j4;",
        "Lyn2/k4;",
        "Lyk3/a;",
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
.field public static final synthetic k0:I


# instance fields
.field public T:Ld01/l0;

.field public final U:Ljava/lang/Object;

.field public final V:Laf3/n;

.field public final W:Ljava/lang/Object;

.field public final X:Laf3/n;

.field public final Y:Laf3/n;

.field public final Z:Ljava/lang/Object;

.field public final a0:Laf3/n;

.field public final b0:Laf3/n;

.field public final c0:Ljava/lang/Object;

.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Laf3/n;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/wallet/WalletsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet/WalletsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lyn2/j4;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;-><init>(Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyn2/t;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->U:Ljava/lang/Object;

    new-instance v1, Lyn2/c4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyn2/c4;-><init>(Lco/mona/android/wallet/WalletsActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->V:Laf3/n;

    new-instance v1, Lyn2/t;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->W:Ljava/lang/Object;

    new-instance v1, Lyn2/c4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyn2/c4;-><init>(Lco/mona/android/wallet/WalletsActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->X:Laf3/n;

    new-instance v1, Lyn2/c4;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lyn2/c4;-><init>(Lco/mona/android/wallet/WalletsActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->Y:Laf3/n;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lyi1/c;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lyi1/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->Z:Ljava/lang/Object;

    new-instance v1, Lyn2/c4;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lyn2/c4;-><init>(Lco/mona/android/wallet/WalletsActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->a0:Laf3/n;

    new-instance v1, Lyn2/p0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lyn2/p0;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->b0:Laf3/n;

    new-instance v1, Lyn2/t;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->c0:Ljava/lang/Object;

    new-instance v1, Lyn2/t;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->d0:Ljava/lang/Object;

    new-instance v1, Lyn2/t;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->e0:Ljava/lang/Object;

    new-instance v1, Lyn2/t;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->f0:Ljava/lang/Object;

    new-instance v1, Lyn2/c4;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lyn2/c4;-><init>(Lco/mona/android/wallet/WalletsActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->g0:Laf3/n;

    new-instance v1, Lyn2/t;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->h0:Ljava/lang/Object;

    new-instance v1, Lyn2/t;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->i0:Ljava/lang/Object;

    new-instance v1, Lyn2/t;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/WalletsActivity;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/wallet/WalletsActivity;->V:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luo2/b;

    invoke-virtual {v0}, Luo2/b;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Lyn2/d4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyn2/d4;-><init>(Lco/mona/android/wallet/WalletsActivity;I)V

    new-instance v2, Lv20/q0;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lco/mona/android/wallet/WalletsActivity;->T:Ld01/l0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ld01/l0;->c:Landroid/view/View;

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Ly01/l;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ly01/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    :cond_0
    return-void
.end method

.method public final C0()Lzi2/h0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/WalletsActivity;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi2/h0;

    return-object v0
.end method

.method public final D0()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/wallet/WalletsActivity;->T:Ld01/l0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ld01/l0;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->c0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls80/a;

    iget-object v2, p0, Lco/mona/android/wallet/WalletsActivity;->d0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1, p0, v2, v0}, Ls80/a;->a(Landroid/content/Context;Lco/mona/android/core/data/repository/UserRepository;Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Lge/j;Lge/j;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lyn2/k4;

    move-object/from16 v0, p2

    check-cast v0, Lyn2/k4;

    iget-object v2, v1, Lco/mona/android/wallet/WalletsActivity;->T:Ld01/l0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Ld01/l0;->c:Landroid/view/View;

    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v3, v0, Lyn2/k4;->a:Z

    invoke-virtual {v2, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    iget-object v2, v0, Lyn2/k4;->b:Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    iget-object v2, v1, Lco/mona/android/wallet/WalletsActivity;->U:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/ErrorHandler;

    const/16 v13, 0xff0

    const/4 v14, 0x0

    iget-object v0, v0, Lyn2/k4;->b:Ljava/lang/Throwable;

    const-string v3, "WalletsActivity state error"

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

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    check-cast v0, Lyn2/j4;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lyn2/k4;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lyn2/k4;->a(Lyn2/k4;ZI)Lyn2/k4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lge/h;->k1(Lge/j;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super/range {p0 .. p1}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f0e0101

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0aef

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    const v2, 0x7f0b152f

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v8, :cond_0

    new-instance v4, Ld01/l0;

    const/16 v9, 0x9

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, Ld01/l0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v4, p0, Lco/mona/android/wallet/WalletsActivity;->T:Ld01/l0;

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->W:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldo2/q;

    check-cast v1, Ldo2/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/wallet/RNHomeWalletContainerFragment;->s1:Lco/mona/android/wallet/RNHomeWalletContainerFragment$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/wallet/RNHomeWalletContainerFragment$Companion;->newInstance$default(Lco/mona/android/wallet/RNHomeWalletContainerFragment$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/wallet/RNHomeWalletContainerFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b0aef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1f4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->X:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf30/d;

    iget-object v1, v1, Lf30/d;->b0:Lee/a2;

    new-instance v2, Lyn2/d4;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lyn2/d4;-><init>(Lco/mona/android/wallet/WalletsActivity;I)V

    new-instance v3, Lv20/q0;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p0, v3}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->b0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    const-wide/16 v2, 0x1f4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lyn2/e4;

    invoke-direct {v2, p0}, Lyn2/e4;-><init>(Lco/mona/android/wallet/WalletsActivity;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lyn2/f4;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lyn2/f4;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lyn2/g4;

    invoke-direct {v3, p0}, Lyn2/g4;-><init>(Lco/mona/android/wallet/WalletsActivity;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "showPopUpPublishSubject"

    invoke-virtual {p0, v2, v1}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/wallet/WalletsActivity;->Y:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llr1/d;

    invoke-virtual {v1}, Llr1/d;->t1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v2, Lyn2/d4;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lyn2/d4;-><init>(Lco/mona/android/wallet/WalletsActivity;I)V

    new-instance v3, Lv20/q0;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lyn2/j4;

    iget-object v2, p0, Lco/mona/android/wallet/WalletsActivity;->V:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luo2/b;

    invoke-virtual {v1, v2}, Lyn2/j4;->m1(Luo2/b;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/wallet/WalletsActivity;->T:Ld01/l0;

    return-void
.end method
