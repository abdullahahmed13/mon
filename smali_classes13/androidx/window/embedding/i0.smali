.class public final Landroidx/window/embedding/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/embedding/j0;


# static fields
.field public static final e:Landroidx/window/embedding/EmbeddingCompat$Companion;


# instance fields
.field public final a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

.field public final b:Landroidx/window/embedding/r;

.field public final c:Lt9/g;

.field public final d:Lq9/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/embedding/EmbeddingCompat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/EmbeddingCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/window/embedding/i0;->e:Landroidx/window/embedding/EmbeddingCompat$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Landroidx/window/embedding/r;Lt9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/i0;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    iput-object p2, p0, Landroidx/window/embedding/i0;->b:Landroidx/window/embedding/r;

    iput-object p3, p0, Landroidx/window/embedding/i0;->c:Lt9/g;

    sget-object p1, Lq9/e;->b:Landroidx/window/WindowSdkExtensions$Companion;

    invoke-virtual {p1}, Landroidx/window/WindowSdkExtensions$Companion;->getInstance()Lq9/e;

    move-result-object p1

    iput-object p1, p0, Landroidx/window/embedding/i0;->d:Lq9/e;

    return-void
.end method

.method public static final c(Landroidx/window/embedding/l0;Landroidx/window/embedding/i0;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/window/extensions/embedding/SplitInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroidx/window/embedding/i0;->b:Landroidx/window/embedding/r;

    invoke-virtual {p1, v0}, Landroidx/window/embedding/r;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Landroidx/window/embedding/l0;->a:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/window/embedding/l0;->c:Landroidx/window/embedding/m0;

    iget-object p0, p0, Landroidx/window/embedding/m0;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {p0}, Lmh/k;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Landroidx/window/embedding/l0;)V
    .locals 1

    new-instance v0, Landroidx/window/embedding/g0;

    invoke-direct {v0, p1, p0}, Landroidx/window/embedding/g0;-><init>(Landroidx/window/embedding/l0;Landroidx/window/embedding/i0;)V

    iget-object p1, p0, Landroidx/window/embedding/i0;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    check-cast v0, Landroidx/window/extensions/core/util/function/Consumer;

    invoke-interface {p1, v0}, Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;->setSplitInfoCallback(Landroidx/window/extensions/core/util/function/Consumer;)V

    return-void
.end method

.method public final b(Landroidx/window/embedding/l0;)V
    .locals 7

    iget-object v0, p0, Landroidx/window/embedding/i0;->d:Lq9/e;

    iget v0, v0, Lq9/e;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/window/embedding/i0;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, La33/p;

    const/16 v3, 0x1c

    invoke-direct {v2, p1, p0, v3}, La33/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Landroidx/window/embedding/i0;->c:Lt9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object p1, p1, Lt9/g;->a:Ljava/lang/ClassLoader;

    const-string v4, "java.util.function.Consumer"

    invoke-virtual {p1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    const-string/jumbo v6, "setSplitInfoCallback"

    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-instance v5, Lt9/e;

    invoke-direct {v5, v1, v2}, Lt9/e;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1, v1, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x5

    if-gt v1, v0, :cond_1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, p1}, Landroidx/window/embedding/i0;->a(Landroidx/window/embedding/l0;)V

    return-void

    :cond_1
    if-gt v2, v0, :cond_2

    const v1, 0x7fffffff

    if-gt v0, v1, :cond_2

    invoke-virtual {p0, p1}, Landroidx/window/embedding/i0;->a(Landroidx/window/embedding/l0;)V

    iget-object v0, p0, Landroidx/window/embedding/i0;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    new-instance v1, Landroidx/credentials/l;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/credentials/l;-><init>(I)V

    new-instance v2, Landroidx/window/embedding/e;

    iget-object v3, p0, Landroidx/window/embedding/i0;->b:Landroidx/window/embedding/r;

    invoke-direct {v2, p1, v3}, Landroidx/window/embedding/e;-><init>(Landroidx/window/embedding/l0;Landroidx/window/embedding/r;)V

    check-cast v2, Landroidx/window/extensions/core/util/function/Consumer;

    invoke-interface {v0, v1, v2}, Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;->registerActivityStackCallback(Ljava/util/concurrent/Executor;Landroidx/window/extensions/core/util/function/Consumer;)V

    :cond_2
    return-void
.end method
