.class public abstract Landroidx/navigation/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx7/i;

.field public final c:Lx7/g;

.field public final d:Landroid/app/Activity;

.field public e:Z

.field public final f:Landroidx/fragment/app/t0;

.field public final g:Z

.field public final h:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/navigation/NavController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/navigation/NavController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    sput-boolean v0, Landroidx/navigation/v;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/v;->a:Landroid/content/Context;

    new-instance v0, Lx7/i;

    new-instance v1, Landroidx/navigation/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/navigation/r;-><init>(Landroidx/navigation/v;I)V

    invoke-direct {v0, p0, v1}, Lx7/i;-><init>(Landroidx/navigation/v;Landroidx/navigation/r;)V

    iput-object v0, p0, Landroidx/navigation/v;->b:Lx7/i;

    new-instance v0, Lx7/g;

    invoke-direct {v0, p1}, Lx7/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/navigation/v;->c:Lx7/g;

    new-instance v0, Landroidx/navigation/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/navigation/s;-><init>(I)V

    invoke-static {p1, v0}, Lqf3/g;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Landroidx/navigation/v;->d:Landroid/app/Activity;

    new-instance p1, Landroidx/fragment/app/t0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/fragment/app/t0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/navigation/v;->f:Landroidx/fragment/app/t0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/navigation/v;->g:Z

    iget-object p1, p0, Landroidx/navigation/v;->b:Lx7/i;

    iget-object p1, p1, Lx7/i;->s:Landroidx/navigation/b1;

    new-instance v0, Landroidx/navigation/NavGraphNavigator;

    iget-object v1, p0, Landroidx/navigation/v;->b:Lx7/i;

    iget-object v1, v1, Lx7/i;->s:Landroidx/navigation/b1;

    invoke-direct {v0, v1}, Landroidx/navigation/NavGraphNavigator;-><init>(Landroidx/navigation/b1;)V

    invoke-virtual {p1, v0}, Landroidx/navigation/b1;->a(Landroidx/navigation/a1;)V

    iget-object p1, p0, Landroidx/navigation/v;->b:Lx7/i;

    iget-object p1, p1, Lx7/i;->s:Landroidx/navigation/b1;

    new-instance v0, Landroidx/navigation/ActivityNavigator;

    iget-object v1, p0, Landroidx/navigation/v;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/navigation/ActivityNavigator;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/navigation/b1;->a(Landroidx/navigation/a1;)V

    new-instance p1, Landroidx/navigation/r;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/navigation/r;-><init>(Landroidx/navigation/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/v;->h:Laf3/n;

    return-void
.end method

.method public static j(Landroidx/navigation/v;Ljava/lang/Object;)V
    .locals 8

    iget-object p0, p0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Loc2/c;->A(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0}, Lih3/v;->g(Lkotlinx/serialization/KSerializer;)I

    move-result v0

    invoke-virtual {p0}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Lx7/i;->e(ILandroidx/navigation/g0;Landroidx/navigation/g0;Z)Landroidx/navigation/g0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/navigation/g0;->getArguments()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/n;

    iget-object v2, v2, Landroidx/navigation/n;->a:Landroidx/navigation/w0;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Loc2/c;->A(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    new-instance v2, Ly7/j;

    invoke-direct {v2, v0, v1}, Ly7/j;-><init>(Lkotlinx/serialization/KSerializer;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v2, p1}, Ly7/j;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    new-instance v2, Lha/i;

    invoke-direct {v2, v0}, Lha/i;-><init>(Lkotlinx/serialization/KSerializer;)V

    new-instance v3, Landroidx/compose/foundation/contextmenu/f;

    const/16 v4, 0xc

    invoke-direct {v3, p1, v2, v4}, Landroidx/compose/foundation/contextmenu/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result p1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, p1, :cond_2

    invoke-interface {v0}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-interface {v5, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/navigation/w0;

    if-eqz v6, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v5, v6}, Landroidx/compose/foundation/contextmenu/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const-string p0, "Cannot locate NavType for argument ["

    const/16 p1, 0x5d

    invoke-static {p0, v5, p1}, Lff/a;->j(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lha/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lha/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lha/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lx7/i;->n(Ljava/lang/String;Landroidx/navigation/p0;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Destination with route "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be found in navigation graph "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx7/i;->c:Landroidx/navigation/j0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p0, p0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {p0, p1, p2}, Lx7/i;->n(Ljava/lang/String;Landroidx/navigation/p0;)V

    return-void
.end method

.method public static o(Landroidx/navigation/v;Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, Landroidx/navigation/v;->b:Lx7/i;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lx7/i;->p(Ljava/lang/String;ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lx7/i;->b()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroidx/navigation/u;)V
    .locals 3

    iget-object v0, p0, Landroidx/navigation/v;->b:Lx7/i;

    iget-object v1, v0, Lx7/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/p;

    iget-object v2, v1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    iget-object v1, v1, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {v1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, Lx7/i;->a:Landroidx/navigation/v;

    invoke-interface {p1, v0, v2, v1}, Landroidx/navigation/u;->onDestinationChanged(Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Landroidx/navigation/p;
    .locals 5

    iget-object v0, p0, Landroidx/navigation/v;->b:Lx7/i;

    iget-object v1, v0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/navigation/p;

    iget-object v4, v3, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    iget-object v3, v3, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {v3}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v4, p1, v3}, Landroidx/navigation/g0;->hasRoute(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Landroidx/navigation/p;

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    const-string v1, "No destination with route "

    const-string v2, " is on the NavController\'s back stack. The current destination is "

    invoke-static {v1, p1, v2}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()I
    .locals 3

    iget-object v0, p0, Landroidx/navigation/v;->b:Lx7/i;

    iget-object v0, v0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    iget-object v2, v2, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    instance-of v2, v2, Landroidx/navigation/j0;

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/k;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return v1
.end method

.method public final d()Landroidx/navigation/n0;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/v;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/n0;

    return-object v0
.end method

.method public final e()Landroidx/navigation/p;
    .locals 3

    iget-object v0, p0, Landroidx/navigation/v;->b:Lx7/i;

    iget-object v0, v0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lqf3/g;->b(Ljava/util/Iterator;)Lkotlin/sequences/ConstrainedOnceSequence;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/sequences/ConstrainedOnceSequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/navigation/p;

    iget-object v2, v2, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    instance-of v2, v2, Landroidx/navigation/j0;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroidx/navigation/p;

    return-object v1
.end method

.method public final f(Landroid/content/Intent;)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v8, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_11

    :cond_0
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "NavController"

    if-eqz v3, :cond_1

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object v0, v4

    :goto_0
    if-eqz v3, :cond_2

    const-string v6, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    new-array v7, v8, [Lkotlin/Pair;

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lkotlin/Pair;

    invoke-static {v7}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v3, :cond_3

    const-string v9, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v7, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_4
    iget-object v12, v1, Landroidx/navigation/v;->b:Lx7/i;

    const/4 v13, 0x1

    if-eqz v0, :cond_5

    array-length v3, v0

    if-nez v3, :cond_7

    :cond_5
    invoke-virtual {v12}, Lx7/i;->k()Landroidx/navigation/j0;

    move-result-object v3

    new-instance v9, Landroidx/navigation/e0;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v9, v11, v10, v14}, Landroidx/navigation/e0;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v3}, Landroidx/navigation/j0;->h(Landroidx/navigation/e0;Landroidx/navigation/g0;)Landroidx/navigation/f0;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v3, Landroidx/navigation/f0;->a:Landroidx/navigation/g0;

    invoke-static {v0, v4, v13, v4}, Landroidx/navigation/g0;->buildDeepLinkIds$default(Landroidx/navigation/g0;Landroidx/navigation/g0;ILjava/lang/Object;)[I

    move-result-object v6

    iget-object v3, v3, Landroidx/navigation/f0;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroidx/navigation/g0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_6
    move-object v0, v6

    move-object v6, v4

    :cond_7
    if-eqz v0, :cond_1f

    array-length v3, v0

    if-nez v3, :cond_8

    goto/16 :goto_11

    :cond_8
    iget-object v3, v12, Lx7/i;->c:Landroidx/navigation/j0;

    array-length v9, v0

    move v10, v8

    :goto_3
    if-ge v10, v9, :cond_e

    aget v11, v0, v10

    if-nez v10, :cond_a

    iget-object v14, v12, Lx7/i;->c:Landroidx/navigation/j0;

    invoke-virtual {v14}, Landroidx/navigation/g0;->getId()I

    move-result v14

    if-ne v14, v11, :cond_9

    iget-object v14, v12, Lx7/i;->c:Landroidx/navigation/j0;

    goto :goto_4

    :cond_9
    move-object v14, v4

    goto :goto_4

    :cond_a
    iget-object v14, v3, Landroidx/navigation/j0;->a:La2/q;

    invoke-virtual {v14, v11}, La2/q;->g(I)Landroidx/navigation/g0;

    move-result-object v14

    :goto_4
    if-nez v14, :cond_b

    sget-object v3, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    iget-object v9, v12, Lx7/i;->a:Landroidx/navigation/v;

    iget-object v9, v9, Landroidx/navigation/v;->c:Lx7/g;

    invoke-virtual {v3, v9, v11}, Landroidx/navigation/NavDestination$Companion;->getDisplayName(Lx7/g;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    array-length v11, v0

    sub-int/2addr v11, v13

    if-eq v10, v11, :cond_d

    instance-of v11, v14, Landroidx/navigation/j0;

    if-eqz v11, :cond_d

    check-cast v14, Landroidx/navigation/j0;

    :goto_5
    iget-object v3, v14, Landroidx/navigation/j0;->a:La2/q;

    iget v11, v3, La2/q;->b:I

    invoke-virtual {v3, v11}, La2/q;->g(I)Landroidx/navigation/g0;

    move-result-object v11

    instance-of v11, v11, Landroidx/navigation/j0;

    if-eqz v11, :cond_c

    iget v11, v3, La2/q;->b:I

    invoke-virtual {v3, v11}, La2/q;->g(I)Landroidx/navigation/g0;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroidx/navigation/j0;

    goto :goto_5

    :cond_c
    move-object v3, v14

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_e
    move-object v3, v4

    :goto_6
    if-eqz v3, :cond_f

    sget-object v0, Lx7/b;->a:Landroidx/navigation/internal/Log$Companion;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Could not find destination "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Landroidx/navigation/internal/Log$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_f
    const-string v3, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v7, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    array-length v3, v0

    new-array v14, v3, [Landroid/os/Bundle;

    move v5, v8

    :goto_7
    if-ge v5, v3, :cond_11

    new-array v9, v8, [Lkotlin/Pair;

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lkotlin/Pair;

    invoke-static {v9}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v6, :cond_10

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    if-eqz v10, :cond_10

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_10
    aput-object v9, v14, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v3

    const/high16 v5, 0x10000000

    and-int/2addr v5, v3

    if-eqz v5, :cond_13

    const v6, 0x8000

    and-int/2addr v3, v6

    if-nez v3, :cond_13

    invoke-virtual {v2, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v0, Landroidx/core/app/TaskStackBuilder;

    iget-object v3, v1, Landroidx/navigation/v;->a:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/core/app/TaskStackBuilder;->h(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroidx/core/app/TaskStackBuilder;->s()V

    iget-object v0, v1, Landroidx/navigation/v;->d:Landroid/app/Activity;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {v0, v8, v8}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_12
    :goto_8
    move v0, v13

    goto/16 :goto_10

    :cond_13
    if-eqz v5, :cond_14

    move v2, v13

    goto :goto_9

    :cond_14
    move v2, v8

    :goto_9
    const-string v15, "Deep Linking failed: destination "

    iget-object v3, v1, Landroidx/navigation/v;->c:Lx7/g;

    if-eqz v2, :cond_18

    iget-object v2, v12, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v12, Lx7/i;->c:Landroidx/navigation/j0;

    invoke-virtual {v2}, Landroidx/navigation/g0;->getId()I

    move-result v2

    invoke-virtual {v12, v2, v13, v8}, Lx7/i;->o(IZZ)Z

    :cond_15
    :goto_a
    array-length v2, v0

    if-ge v8, v2, :cond_17

    aget v2, v0, v8

    add-int/lit8 v5, v8, 0x1

    aget-object v6, v14, v8

    invoke-virtual {v12, v2, v4}, Lx7/i;->d(ILandroidx/navigation/g0;)Landroidx/navigation/g0;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v2, La33/p;

    const/16 v8, 0x1a

    invoke-direct {v2, v7, v1, v8}, La33/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lep1/b;->s(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/p0;

    move-result-object v2

    invoke-virtual {v12, v7, v6, v2}, Lx7/i;->m(Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/navigation/p0;)V

    move v8, v5

    goto :goto_a

    :cond_16
    sget-object v0, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    invoke-virtual {v0, v3, v2}, Landroidx/navigation/NavDestination$Companion;->getDisplayName(Lx7/g;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, " cannot be found from the current destination "

    invoke-static {v15, v0, v3}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v12}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_17
    iput-boolean v13, v1, Landroidx/navigation/v;->e:Z

    goto :goto_8

    :cond_18
    iget-object v2, v12, Lx7/i;->c:Landroidx/navigation/j0;

    array-length v4, v0

    move v5, v8

    :goto_b
    if-ge v5, v4, :cond_1e

    aget v6, v0, v5

    aget-object v7, v14, v5

    if-nez v5, :cond_19

    iget-object v9, v12, Lx7/i;->c:Landroidx/navigation/j0;

    goto :goto_c

    :cond_19
    iget-object v9, v2, Landroidx/navigation/j0;->a:La2/q;

    invoke-virtual {v9, v6}, La2/q;->g(I)Landroidx/navigation/g0;

    move-result-object v9

    :goto_c
    if-eqz v9, :cond_1d

    array-length v6, v0

    sub-int/2addr v6, v13

    if-eq v5, v6, :cond_1c

    instance-of v6, v9, Landroidx/navigation/j0;

    if-eqz v6, :cond_1b

    check-cast v9, Landroidx/navigation/j0;

    :goto_d
    iget-object v2, v9, Landroidx/navigation/j0;->a:La2/q;

    iget v6, v2, La2/q;->b:I

    invoke-virtual {v2, v6}, La2/q;->g(I)Landroidx/navigation/g0;

    move-result-object v6

    instance-of v6, v6, Landroidx/navigation/j0;

    if-eqz v6, :cond_1a

    iget v6, v2, La2/q;->b:I

    invoke-virtual {v2, v6}, La2/q;->g(I)Landroidx/navigation/g0;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/navigation/j0;

    goto :goto_d

    :cond_1a
    move-object/from16 v16, v0

    move-object v13, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move-object v2, v9

    move-object/from16 v19, v14

    goto :goto_f

    :cond_1b
    move-object/from16 v16, v0

    move-object v0, v2

    move-object v13, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, v14

    goto :goto_e

    :cond_1c
    iget-object v6, v12, Lx7/i;->c:Landroidx/navigation/j0;

    invoke-virtual {v6}, Landroidx/navigation/g0;->getId()I

    move-result v6

    move-object v10, v2

    new-instance v2, Landroidx/navigation/p0;

    move-object v11, v10

    const/4 v10, -0x1

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v17, v4

    const/4 v4, 0x0

    move/from16 v18, v5

    move v5, v6

    const/4 v6, 0x1

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v11

    const/4 v11, -0x1

    move-object/from16 v21, v9

    move v9, v8

    move-object/from16 v1, v19

    move-object/from16 v19, v14

    move-object v14, v1

    move-object/from16 v13, v16

    move-object/from16 v1, v21

    move-object/from16 v16, v0

    move-object/from16 v0, v20

    invoke-direct/range {v2 .. v11}, Landroidx/navigation/p0;-><init>(ZZIZZIIII)V

    invoke-virtual {v12, v1, v14, v2}, Lx7/i;->m(Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/navigation/p0;)V

    :goto_e
    move-object v2, v0

    :goto_f
    add-int/lit8 v5, v18, 0x1

    move-object/from16 v1, p0

    move-object v3, v13

    move-object/from16 v0, v16

    move/from16 v4, v17

    move-object/from16 v14, v19

    const/4 v13, 0x1

    goto/16 :goto_b

    :cond_1d
    move-object v0, v2

    move-object v13, v3

    sget-object v1, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    invoke-virtual {v1, v13, v6}, Landroidx/navigation/NavDestination$Companion;->getDisplayName(Lx7/g;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be found in graph "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1e
    move v0, v13

    iput-boolean v0, v1, Landroidx/navigation/v;->e:Z

    :goto_10
    return v0

    :cond_1f
    :goto_11
    return v8
.end method

.method public final g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V
    .locals 8

    iget-object v0, p0, Landroidx/navigation/v;->b:Lx7/i;

    iget-object v1, v0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lx7/i;->c:Landroidx/navigation/j0;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/p;

    iget-object v1, v1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    :goto_0
    if-eqz v1, :cond_d

    invoke-virtual {v1, p1}, Landroidx/navigation/g0;->getAction(I)Landroidx/navigation/i;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-nez p3, :cond_1

    iget-object p3, v2, Landroidx/navigation/i;->b:Landroidx/navigation/p0;

    :cond_1
    iget-object v5, v2, Landroidx/navigation/i;->c:Landroid/os/Bundle;

    iget v6, v2, Landroidx/navigation/i;->a:I

    if-eqz v5, :cond_2

    new-array v7, v4, [Lkotlin/Pair;

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lkotlin/Pair;

    invoke-static {v7}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_2
    :goto_1
    move-object v7, v3

    goto :goto_2

    :cond_3
    move v6, p1

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_5

    if-nez v7, :cond_4

    new-array v5, v4, [Lkotlin/Pair;

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/Pair;

    invoke-static {v4}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v7

    :cond_4
    invoke-virtual {v7, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_5
    if-nez v6, :cond_9

    if-eqz p3, :cond_9

    iget-object p2, p3, Landroidx/navigation/p0;->j:Ljava/lang/String;

    const/4 v4, -0x1

    iget v5, p3, Landroidx/navigation/p0;->c:I

    if-ne v5, v4, :cond_6

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean p1, p3, Landroidx/navigation/p0;->d:Z

    if-eqz p2, :cond_7

    invoke-static {p0, p2, p1}, Landroidx/navigation/v;->o(Landroidx/navigation/v;Ljava/lang/String;Z)V

    return-void

    :cond_7
    if-eq v5, v4, :cond_8

    invoke-virtual {p0, v5, p1}, Landroidx/navigation/v;->m(IZ)V

    :cond_8
    return-void

    :cond_9
    :goto_3
    if-eqz v6, :cond_c

    invoke-virtual {v0, v6, v3}, Lx7/i;->d(ILandroidx/navigation/g0;)Landroidx/navigation/g0;

    move-result-object p2

    if-nez p2, :cond_b

    sget-object p2, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    iget-object p3, p0, Landroidx/navigation/v;->c:Lx7/g;

    invoke-virtual {p2, p3, v6}, Landroidx/navigation/NavDestination$Companion;->getDisplayName(Lx7/g;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, " cannot be found from the current destination "

    if-nez v2, :cond_a

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Navigation action/destination "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    const-string v2, "Navigation destination "

    const-string v4, " referenced from action "

    invoke-static {v2, v0, v4}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2, p3, p1}, Landroidx/navigation/NavDestination$Companion;->getDisplayName(Lx7/g;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_b
    invoke-virtual {v0, p2, v7, p3}, Lx7/i;->m(Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "No current destination found. Ensure a navigation graph has been set for NavController "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x2e

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Landroidx/navigation/i0;)V
    .locals 2

    invoke-interface {p1}, Landroidx/navigation/i0;->a()I

    move-result v0

    invoke-interface {p1}, Landroidx/navigation/i0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lep1/b;->s(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/p0;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lx7/i;->n(Ljava/lang/String;Landroidx/navigation/p0;)V

    return-void
.end method

.method public final l()Z
    .locals 15

    invoke-virtual {p0}, Landroidx/navigation/v;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Landroidx/navigation/v;->d:Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "android-support-nav:controller:deepLinkIds"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const/4 v5, 0x0

    const-string v6, "android-support-nav:controller:deepLinkExtras"

    const-string v7, "android-support-nav:controller:deepLinkIntent"

    iget-object v8, p0, Landroidx/navigation/v;->b:Lx7/i;

    if-eqz v3, :cond_b

    iget-boolean v3, p0, Landroidx/navigation/v;->e:Z

    if-nez v3, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    array-length v11, v4

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    array-length v11, v4

    move v12, v5

    :goto_2
    if-ge v12, v11, :cond_3

    aget v13, v4, v12

    const/4 v14, 0x1

    invoke-static {v13, v10, v12, v14}, Landroidx/camera/core/n;->i(ILjava/util/ArrayList;II)I

    move-result v12

    goto :goto_2

    :cond_3
    const-string v4, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x2

    if-ge v11, v12, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-static {v10}, Lkotlin/collections/p;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/collections/p;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Bundle;

    :cond_5
    invoke-virtual {v8}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object v12

    invoke-static {v11, v12, v2, v5}, Lx7/i;->e(ILandroidx/navigation/g0;Landroidx/navigation/g0;Z)Landroidx/navigation/g0;

    move-result-object v12

    instance-of v13, v12, Landroidx/navigation/j0;

    if-eqz v13, :cond_6

    sget-object v11, Landroidx/navigation/j0;->b:Landroidx/navigation/NavGraph$Companion;

    check-cast v12, Landroidx/navigation/j0;

    invoke-virtual {v11, v12}, Landroidx/navigation/NavGraph$Companion;->findStartDestination(Landroidx/navigation/j0;)Landroidx/navigation/g0;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/navigation/g0;->getId()I

    move-result v11

    :cond_6
    invoke-virtual {v8}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Landroidx/navigation/g0;->getId()I

    move-result v8

    if-ne v11, v8, :cond_11

    new-instance v8, Lz53/c;

    invoke-direct {v8, p0}, Lz53/c;-><init>(Landroidx/navigation/v;)V

    new-array v11, v5, [Lkotlin/Pair;

    invoke-static {v11, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lkotlin/Pair;

    invoke-static {v11}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v11, v7, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v9, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_7
    iget-object v3, v8, Lz53/c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v3, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_9

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v4, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    goto :goto_4

    :cond_8
    move-object v5, v2

    :goto_4
    invoke-virtual {v8, v6, v5}, Lz53/c;->b(ILandroid/os/Bundle;)V

    move v5, v7

    goto :goto_3

    :cond_9
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v2

    :cond_a
    invoke-virtual {v8}, Lz53/c;->n()Landroidx/core/app/TaskStackBuilder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/core/app/TaskStackBuilder;->s()V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return v1

    :cond_b
    invoke-virtual {v8}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/navigation/g0;->getId()I

    move-result v4

    invoke-virtual {v3}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_11

    iget-object v9, v3, Landroidx/navigation/j0;->a:La2/q;

    iget v9, v9, La2/q;->b:I

    if-eq v9, v4, :cond_10

    new-array v4, v5, [Lkotlin/Pair;

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/Pair;

    invoke-static {v4}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v8}, Lx7/i;->k()Landroidx/navigation/j0;

    move-result-object v5

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    new-instance v8, Landroidx/navigation/e0;

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v10, v9, v7}, Landroidx/navigation/e0;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v5}, Landroidx/navigation/j0;->h(Landroidx/navigation/e0;Landroidx/navigation/g0;)Landroidx/navigation/f0;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v7, v5, Landroidx/navigation/f0;->b:Landroid/os/Bundle;

    goto :goto_6

    :cond_c
    move-object v7, v2

    :goto_6
    if-eqz v7, :cond_d

    iget-object v7, v5, Landroidx/navigation/f0;->a:Landroidx/navigation/g0;

    iget-object v5, v5, Landroidx/navigation/f0;->b:Landroid/os/Bundle;

    invoke-virtual {v7, v5}, Landroidx/navigation/g0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_d
    new-instance v5, Lz53/c;

    invoke-direct {v5, p0}, Lz53/c;-><init>(Landroidx/navigation/v;)V

    invoke-virtual {v3}, Landroidx/navigation/g0;->getId()I

    move-result v3

    iget-object v7, v5, Lz53/c;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    new-instance v8, Landroidx/navigation/c0;

    invoke-direct {v8, v3, v2}, Landroidx/navigation/c0;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lz53/c;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/j0;

    if-eqz v2, :cond_e

    invoke-virtual {v5}, Lz53/c;->s()V

    :cond_e
    iget-object v2, v5, Lz53/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v5}, Lz53/c;->n()Landroidx/core/app/TaskStackBuilder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/core/app/TaskStackBuilder;->s()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_f
    return v1

    :cond_10
    invoke-virtual {v3}, Landroidx/navigation/g0;->getId()I

    move-result v4

    invoke-virtual {v3}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v3

    goto/16 :goto_5

    :cond_11
    :goto_7
    return v5

    :cond_12
    invoke-virtual {p0}, Landroidx/navigation/v;->n()Z

    move-result v0

    return v0
.end method

.method public final m(IZ)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v1, p1, p2, v0}, Lx7/i;->o(IZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lx7/i;->b()Z

    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 4

    iget-object v0, p0, Landroidx/navigation/v;->b:Lx7/i;

    iget-object v1, v0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/g0;->getId()I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Lx7/i;->o(IZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lx7/i;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public final p(Landroidx/navigation/u;)V
    .locals 1

    iget-object v0, p0, Landroidx/navigation/v;->b:Lx7/i;

    iget-object v0, v0, Lx7/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/navigation/v;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    iget-object v2, v0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move-object/from16 v16, v3

    goto/16 :goto_7

    :cond_1
    const-string v5, "android-support-nav:controller:navigatorState"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v3

    :cond_3
    move-object v6, v3

    :goto_0
    iput-object v6, v2, Lx7/i;->d:Landroid/os/Bundle;

    const-string v5, "android-support-nav:controller:backStack"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    const-class v7, Landroid/os/Bundle;

    if-eqz v6, :cond_5

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v6}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v1, v5, v6}, Lcom/bumptech/glide/d;->w(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_4

    new-array v5, v4, [Landroid/os/Bundle;

    invoke-interface {v6, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v3

    :cond_5
    move-object v5, v3

    :goto_1
    iput-object v5, v2, Lx7/i;->e:[Landroid/os/Bundle;

    iget-object v5, v2, Lx7/i;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    const-string v6, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "android-support-nav:controller:backStackIds"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_8

    array-length v8, v9

    move v10, v4

    move v11, v10

    :goto_2
    if-ge v10, v8, :cond_7

    aget v12, v9, v10

    add-int/lit8 v13, v11, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v14, v2, Lx7/i;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v3

    const-string v3, ""

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object/from16 v3, v16

    :goto_3
    invoke-interface {v14, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    move v11, v13

    move-object/from16 v3, v16

    goto :goto_2

    :cond_7
    move-object/from16 v16, v3

    goto :goto_4

    :cond_8
    move-object/from16 v16, v3

    invoke-static {v8}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v16

    :cond_9
    move-object/from16 v16, v3

    invoke-static {v6}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v16

    :goto_4
    const-string v2, "android-support-nav:controller:backStackStates"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "android-support-nav:controller:backStackStates:"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v8, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v8, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v8}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v1, v6, v8}, Lcom/bumptech/glide/d;->w(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v6, Lkotlin/collections/ArrayDeque;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v6, v9}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    new-instance v10, Landroidx/navigation/q;

    invoke-direct {v10, v9}, Landroidx/navigation/q;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v6, v10}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-static {v6}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v16

    :cond_d
    invoke-static {v2}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v16

    :cond_e
    :goto_7
    if-eqz v1, :cond_11

    const-string v2, "android-support-nav:controller:deepLinkHandled"

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_f

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v5, :cond_f

    move-object/from16 v3, v16

    goto :goto_8

    :cond_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_10
    iput-boolean v4, v0, Landroidx/navigation/v;->e:Z

    :cond_11
    return-void
.end method

.method public final r()Landroid/os/Bundle;
    .locals 12

    iget-object v0, p0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    new-array v3, v2, [Lkotlin/Pair;

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/Pair;

    invoke-static {v3}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v4, v0, Lx7/i;->s:Landroidx/navigation/b1;

    iget-object v4, v4, Landroidx/navigation/b1;->a:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/a1;

    invoke-virtual {v5}, Landroidx/navigation/a1;->onSaveState()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    new-array v4, v2, [Lkotlin/Pair;

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/Pair;

    invoke-static {v4}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v1}, Lfp1/k;->C(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v5, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v3, v5, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "android-support-nav:controller:navigatorState"

    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v1, v0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    if-nez v4, :cond_3

    new-array v3, v2, [Lkotlin/Pair;

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/Pair;

    invoke-static {v3}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/p;

    new-instance v6, Lx7/f;

    iget-object v7, v5, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v7}, Landroidx/navigation/g0;->getId()I

    move-result v7

    invoke-direct {v6, v5, v7}, Lx7/f;-><init>(Landroidx/navigation/p;I)V

    new-array v5, v2, [Lkotlin/Pair;

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lkotlin/Pair;

    invoke-static {v5}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v7, "nav-entry-state:id"

    iget-object v8, v6, Lx7/f;->a:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "nav-entry-state:destination-id"

    iget v8, v6, Lx7/f;->b:I

    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v7, v6, Lx7/f;->c:Landroid/os/Bundle;

    if-nez v7, :cond_4

    new-array v7, v2, [Lkotlin/Pair;

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lkotlin/Pair;

    invoke-static {v7}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v7

    :cond_4
    const-string/jumbo v8, "nav-entry-state:args"

    invoke-virtual {v5, v8, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v7, "nav-entry-state:saved-state"

    iget-object v6, v6, Lx7/f;->d:Landroid/os/Bundle;

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lfp1/k;->C(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v3, "android-support-nav:controller:backStack"

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, v0, Lx7/i;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    if-nez v4, :cond_7

    new-array v3, v2, [Lkotlin/Pair;

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/Pair;

    invoke-static {v3}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    new-array v3, v3, [I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v2

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v9, v6, 0x1

    aput v8, v3, v6

    if-nez v7, :cond_8

    const-string v7, ""

    :cond_8
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_3

    :cond_9
    const-string v1, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-static {v5}, Lfp1/k;->C(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v3, "android-support-nav:controller:backStackIds"

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v0, v0, Lx7/i;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    if-nez v4, :cond_b

    new-array v1, v2, [Lkotlin/Pair;

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/navigation/q;

    iget-object v7, v7, Landroidx/navigation/q;->a:Lx7/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    new-array v9, v8, [Lkotlin/Pair;

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lkotlin/Pair;

    invoke-static {v9}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v9

    const-string/jumbo v10, "nav-entry-state:id"

    iget-object v11, v7, Lx7/f;->a:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "nav-entry-state:destination-id"

    iget v11, v7, Lx7/f;->b:I

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v10, v7, Lx7/f;->c:Landroid/os/Bundle;

    if-nez v10, :cond_c

    new-array v10, v8, [Lkotlin/Pair;

    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lkotlin/Pair;

    invoke-static {v8}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v10

    :cond_c
    const-string/jumbo v8, "nav-entry-state:args"

    invoke-virtual {v9, v8, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v8, "nav-entry-state:saved-state"

    iget-object v7, v7, Lx7/f;->d:Landroid/os/Bundle;

    invoke-virtual {v9, v8, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const-string v3, "android-support-nav:controller:backStackStates:"

    invoke-static {v3, v5}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lfp1/k;->C(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_4

    :cond_e
    invoke-static {v1}, Lfp1/k;->C(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "android-support-nav:controller:backStackStates"

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_f
    iget-boolean v0, p0, Landroidx/navigation/v;->e:Z

    if-eqz v0, :cond_11

    if-nez v4, :cond_10

    new-array v0, v2, [Lkotlin/Pair;

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    :cond_10
    iget-boolean v0, p0, Landroidx/navigation/v;->e:Z

    const-string v1, "android-support-nav:controller:deepLinkHandled"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_11
    return-object v4
.end method

.method public final s(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v1, p1, v0}, Lx7/i;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method

.method public final t(ILandroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object p1

    iget-object v0, p0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0, p1, p2}, Lx7/i;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method

.method public final u(Landroidx/navigation/j0;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0, p1, p2}, Lx7/i;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method
