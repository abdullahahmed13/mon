.class public final Llb3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/Object;


# instance fields
.field public final a:Leo0/g;

.field public final b:Lhh3/a;

.field public final c:Lrl3/b;

.field public final d:Lhh3/s;

.field public final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/mockk/proxy/jvm/ObjenesisInstantiator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/mockk/proxy/jvm/ObjenesisInstantiator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llb3/f;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leo0/g;Lhh3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb3/f;->a:Leo0/g;

    iput-object p2, p0, Llb3/f;->b:Lhh3/a;

    new-instance p1, Lrl3/b;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lrl3/b;-><init>(I)V

    iput-object p1, p0, Llb3/f;->c:Lrl3/b;

    new-instance p1, Lhh3/s;

    sget-object p2, Lhh3/q;->WEAK:Lhh3/q;

    invoke-direct {p1, p2}, Lhh3/s;-><init>(Lhh3/q;)V

    iput-object p1, p0, Llb3/f;->d:Lhh3/s;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Llb3/f;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, Llb3/f;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "Failed to instantiate via proxy "

    const-string v2, ". Doing objenesis instantiation"

    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/j1;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Llb3/f;->a:Leo0/g;

    invoke-virtual {v2, v0, v1}, Leo0/g;->e(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, Llb3/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    const-string v0, "Creating new empty instance of "

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/j1;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llb3/f;->a:Leo0/g;

    invoke-virtual {v1, v0}, Leo0/g;->f(Ljava/lang/String;)V

    iget-object v0, p0, Llb3/f;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsl3/a;

    if-nez v1, :cond_4

    iget-object v1, p0, Llb3/f;->c:Lrl3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v2, Lzl3/b;

    iget-object v1, v1, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_0

    invoke-virtual {v2, p1}, Lzl3/b;->c(Ljava/lang/Class;)Lsl3/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsl3/a;

    if-nez v3, :cond_1

    invoke-virtual {v2, p1}, Lzl3/b;->c(Ljava/lang/Class;)Lsl3/a;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsl3/a;

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, v3

    :cond_2
    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Primitive types can\'t be instantiated in Java"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    invoke-interface {v1}, Lsl3/a;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    iget-object v1, p0, Llb3/f;->a:Leo0/g;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Skipping instantiation subsclassing "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " because class is not abstract."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Leo0/g;->f(Ljava/lang/String;)V

    move-object v0, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Instantiating "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " via subclass proxy"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Leo0/g;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    new-instance v1, Lob3/a;

    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-direct {v1, p1, v2}, Lob3/a;-><init>(Ljava/lang/Class;Ljava/util/Set;)V

    new-instance v2, Laa3/f;

    const/16 v3, 0x8

    invoke-direct {v2, p0, p1, v0, v3}, Laa3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v0, :cond_1

    sget-object v3, Llb3/f;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    iget-object v4, p0, Llb3/f;->d:Lhh3/s;

    invoke-virtual {v4, v0, v1, v2, v3}, Lhh3/s;->b(Ljava/lang/ClassLoader;Lob3/a;Ljava/util/concurrent/Callable;Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Llb3/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
