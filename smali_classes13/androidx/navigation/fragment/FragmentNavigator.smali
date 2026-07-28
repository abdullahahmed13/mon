.class public Landroidx/navigation/fragment/FragmentNavigator;
.super Landroidx/navigation/a1;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/navigation/z0;
    value = "fragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/fragment/FragmentNavigator$a;,
        Landroidx/navigation/fragment/FragmentNavigator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/navigation/a1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/navigation/fragment/FragmentNavigator;",
        "Landroidx/navigation/a1;",
        "Landroidx/navigation/fragment/g;",
        "Companion",
        "a",
        "navigation-fragment_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/fragment/app/FragmentManager;

.field public final c:I

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroidx/lifecycle/g0;

.field public final g:Lan2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/navigation/fragment/FragmentNavigator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/navigation/fragment/FragmentNavigator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;I)V
    .locals 0

    invoke-direct {p0}, Landroidx/navigation/a1;-><init>()V

    iput-object p1, p0, Landroidx/navigation/fragment/FragmentNavigator;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/navigation/fragment/FragmentNavigator;->b:Landroidx/fragment/app/FragmentManager;

    iput p3, p0, Landroidx/navigation/fragment/FragmentNavigator;->c:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/navigation/fragment/FragmentNavigator;->d:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/navigation/fragment/FragmentNavigator;->e:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/g0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/g0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/navigation/fragment/FragmentNavigator;->f:Landroidx/lifecycle/g0;

    new-instance p1, Lan2/f;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lan2/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/navigation/fragment/FragmentNavigator;->g:Lan2/f;

    return-void
.end method

.method public static a(Landroidx/navigation/fragment/FragmentNavigator;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    move v2, v1

    :cond_1
    iget-object p0, p0, Landroidx/navigation/fragment/FragmentNavigator;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    new-instance p2, Landroidx/navigation/fragment/f;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v1, p2}, Lkotlin/collections/p;->A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static d()Z
    .locals 2

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FragmentNavigator"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/Fragment;Landroidx/navigation/p;Landroidx/navigation/t;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    new-instance v1, Ly4/c;

    invoke-direct {v1}, Ly4/c;-><init>()V

    new-instance v2, Landroidx/navigation/s;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Landroidx/navigation/s;-><init>(I)V

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Landroidx/navigation/fragment/FragmentNavigator$a;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ly4/c;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ly4/c;->b()Ly4/b;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->c:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    new-instance v3, Landroidx/lifecycle/u2;

    invoke-direct {v3, v0, v1, v2}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Landroidx/navigation/fragment/FragmentNavigator$a;

    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v2, La42/q;

    invoke-direct {v2, p2, p3, p0, p1}, La42/q;-><init>(Landroidx/navigation/p;Landroidx/navigation/t;Landroidx/navigation/fragment/FragmentNavigator;Landroidx/fragment/app/Fragment;)V

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Landroidx/navigation/fragment/FragmentNavigator$a;->b0:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final c(Landroidx/navigation/p;Landroidx/navigation/p0;)Landroidx/fragment/app/a;
    .locals 7

    iget-object v0, p1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    check-cast v0, Landroidx/navigation/fragment/g;

    iget-object v1, p1, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {v1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/navigation/fragment/g;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    iget-object v5, p0, Landroidx/navigation/fragment/FragmentNavigator;->a:Landroid/content/Context;

    if-ne v3, v4, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v3, p0, Landroidx/navigation/fragment/FragmentNavigator;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->V()Landroidx/fragment/app/l0;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Landroidx/fragment/app/l0;->instantiate(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v3, -0x1

    if-eqz p2, :cond_1

    iget v4, p2, Landroidx/navigation/p0;->f:I

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz p2, :cond_2

    iget v5, p2, Landroidx/navigation/p0;->g:I

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz p2, :cond_3

    iget v6, p2, Landroidx/navigation/p0;->h:I

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    if-eqz p2, :cond_4

    iget p2, p2, Landroidx/navigation/p0;->i:I

    goto :goto_3

    :cond_4
    move p2, v3

    :goto_3
    if-ne v4, v3, :cond_5

    if-ne v5, v3, :cond_5

    if-ne v6, v3, :cond_5

    if-eq p2, v3, :cond_a

    :cond_5
    if-eq v4, v3, :cond_6

    goto :goto_4

    :cond_6
    move v4, v2

    :goto_4
    if-eq v5, v3, :cond_7

    goto :goto_5

    :cond_7
    move v5, v2

    :goto_5
    if-eq v6, v3, :cond_8

    goto :goto_6

    :cond_8
    move v6, v2

    :goto_6
    if-eq p2, v3, :cond_9

    move v2, p2

    :cond_9
    invoke-virtual {v1, v4, v5, v6, v2}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    :cond_a
    iget p2, p0, Landroidx/navigation/fragment/FragmentNavigator;->c:I

    iget-object p1, p1, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-virtual {v1, p2, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Landroidx/fragment/app/FragmentTransaction;->r:Z

    return-object v1
.end method

.method public final createDestination()Landroidx/navigation/g0;
    .locals 1

    new-instance v0, Landroidx/navigation/fragment/g;

    invoke-direct {v0, p0}, Landroidx/navigation/g0;-><init>(Landroidx/navigation/a1;)V

    return-object v0
.end method

.method public final navigate(Ljava/util/List;Landroidx/navigation/p0;Landroidx/navigation/y0;)V
    .locals 5

    iget-object p3, p0, Landroidx/navigation/fragment/FragmentNavigator;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p3}, Landroidx/fragment/app/FragmentManager;->g0()Z

    move-result v0

    const-string v1, "FragmentNavigator"

    if-eqz v0, :cond_0

    const-string p1, "Ignoring navigate() call: FragmentManager has already saved its state"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/p;

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v2

    iget-object v2, v2, Landroidx/navigation/c1;->e:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz p2, :cond_1

    if-nez v2, :cond_1

    iget-boolean v3, p2, Landroidx/navigation/p0;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Landroidx/navigation/fragment/FragmentNavigator;->d:Ljava/util/LinkedHashSet;

    iget-object v4, v0, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Landroidx/fragment/app/j1;

    iget-object v3, v0, Landroidx/navigation/p;->f:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, p3, v3, v4}, Landroidx/fragment/app/j1;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;I)V

    const/4 v3, 0x0

    invoke-virtual {p3, v2, v3}, Landroidx/fragment/app/FragmentManager;->F(Landroidx/fragment/app/g1;Z)V

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/navigation/c1;->g(Landroidx/navigation/p;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2}, Landroidx/navigation/fragment/FragmentNavigator;->c(Landroidx/navigation/p;Landroidx/navigation/p0;)Landroidx/fragment/app/a;

    move-result-object v3

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v2

    iget-object v2, v2, Landroidx/navigation/c1;->e:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    const/4 v4, 0x6

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-static {p0, v2, v4}, Landroidx/navigation/fragment/FragmentNavigator;->a(Landroidx/navigation/fragment/FragmentNavigator;Ljava/lang/String;I)V

    :cond_2
    iget-object v2, v0, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-static {p0, v2, v4}, Landroidx/navigation/fragment/FragmentNavigator;->a(Landroidx/navigation/fragment/FragmentNavigator;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/a;->d()I

    invoke-static {}, Landroidx/navigation/fragment/FragmentNavigator;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Calling pushWithTransition via navigate() on entry "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/navigation/c1;->g(Landroidx/navigation/p;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final onAttach(Landroidx/navigation/c1;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/navigation/a1;->onAttach(Landroidx/navigation/c1;)V

    invoke-static {}, Landroidx/navigation/fragment/FragmentNavigator;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentNavigator"

    const-string/jumbo v1, "onAttach"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Landroidx/navigation/fragment/e;

    check-cast p1, Landroidx/navigation/t;

    invoke-direct {v0, p1, p0}, Landroidx/navigation/fragment/e;-><init>(Landroidx/navigation/t;Landroidx/navigation/fragment/FragmentNavigator;)V

    iget-object v1, p0, Landroidx/navigation/fragment/FragmentNavigator;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->e(Landroidx/fragment/app/n1;)V

    new-instance v0, Landroidx/navigation/fragment/h;

    invoke-direct {v0, p1, p0}, Landroidx/navigation/fragment/h;-><init>(Landroidx/navigation/t;Landroidx/navigation/fragment/FragmentNavigator;)V

    iget-object p1, v1, Landroidx/fragment/app/FragmentManager;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onLaunchSingleTop(Landroidx/navigation/p;)V
    .locals 6

    iget-object v0, p0, Landroidx/navigation/fragment/FragmentNavigator;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->g0()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "FragmentNavigator"

    const-string v0, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroidx/navigation/fragment/FragmentNavigator;->c(Landroidx/navigation/p;Landroidx/navigation/p0;)Landroidx/fragment/app/a;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v2

    iget-object v2, v2, Landroidx/navigation/c1;->e:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x2

    sub-int/2addr v3, v5

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    iget-object v2, v2, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-static {p0, v2, v3}, Landroidx/navigation/fragment/FragmentNavigator;->a(Landroidx/navigation/fragment/FragmentNavigator;Ljava/lang/String;I)V

    :cond_1
    const/4 v2, 0x4

    iget-object v3, p1, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-static {p0, v3, v2}, Landroidx/navigation/fragment/FragmentNavigator;->a(Landroidx/navigation/fragment/FragmentNavigator;Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/FragmentManager;->l0(ILjava/lang/String;)V

    invoke-static {p0, v3, v5}, Landroidx/navigation/fragment/FragmentNavigator;->a(Landroidx/navigation/fragment/FragmentNavigator;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/a;->d()I

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/navigation/c1;->b(Landroidx/navigation/p;)V

    return-void
.end method

.method public final onRestoreState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/navigation/fragment/FragmentNavigator;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v0, p1}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_0
    return-void
.end method

.method public final onSaveState()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Landroidx/navigation/fragment/FragmentNavigator;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "androidx-nav-fragment:navigator:savedIds"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final popBackStack(Landroidx/navigation/p;Z)V
    .locals 12

    iget-object v0, p0, Landroidx/navigation/fragment/FragmentNavigator;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->g0()Z

    move-result v1

    const-string v2, "FragmentNavigator"

    if-eqz v1, :cond_0

    const-string p1, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v1

    iget-object v1, v1, Landroidx/navigation/c1;->e:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/p;

    const/4 v6, 0x1

    sub-int/2addr v3, v6

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/p;

    if-eqz v1, :cond_1

    const/4 v3, 0x6

    iget-object v1, v1, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-static {p0, v1, v3}, Landroidx/navigation/fragment/FragmentNavigator;->a(Landroidx/navigation/fragment/FragmentNavigator;Ljava/lang/String;I)V

    :cond_1
    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/navigation/p;

    iget-object v9, p0, Landroidx/navigation/fragment/FragmentNavigator;->e:Ljava/util/ArrayList;

    new-instance v10, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v10, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v9, Landroidx/navigation/s;

    const/16 v11, 0x8

    invoke-direct {v9, v11}, Landroidx/navigation/s;-><init>(I)V

    new-instance v11, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v11, v10, v9}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v8, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-static {v11, v9}, Lqf3/k;->l(Lkotlin/sequences/Sequence;Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_3

    goto :goto_1

    :cond_3
    iget-object v9, v5, Landroidx/navigation/p;->f:Ljava/lang/String;

    iget-object v8, v8, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    :goto_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/p;

    iget-object v3, v3, Landroidx/navigation/p;->f:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {p0, v3, v7}, Landroidx/navigation/fragment/FragmentNavigator;->a(Landroidx/navigation/fragment/FragmentNavigator;Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/p;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "FragmentManager cannot save the state of the initial destination "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    iget-object v4, v3, Landroidx/navigation/p;->f:Ljava/lang/String;

    new-instance v6, Landroidx/fragment/app/j1;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v4, v7}, Landroidx/fragment/app/j1;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v6, v4}, Landroidx/fragment/app/FragmentManager;->F(Landroidx/fragment/app/g1;Z)V

    iget-object v4, p0, Landroidx/navigation/fragment/FragmentNavigator;->d:Ljava/util/LinkedHashSet;

    iget-object v3, v3, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v1, p1, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-virtual {v0, v6, v1}, Landroidx/fragment/app/FragmentManager;->l0(ILjava/lang/String;)V

    :cond_8
    invoke-static {}, Landroidx/navigation/fragment/FragmentNavigator;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Calling popWithTransition via popBackStack() on entry "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with savedState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/navigation/c1;->d(Landroidx/navigation/p;Z)V

    return-void
.end method
