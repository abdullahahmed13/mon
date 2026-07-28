.class public final Lfb3/f;
.super Lfb3/a;
.source "SourceFile"


# static fields
.field public static final d:Lio/mockk/impl/log/d;


# instance fields
.field public final c:Llb3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/mockk/impl/instantiation/JvmInstantiator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/mockk/impl/instantiation/JvmInstantiator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lio/mockk/impl/log/d;->a:Lio/mockk/impl/log/Logger$Companion;

    invoke-virtual {v0}, Lio/mockk/impl/log/Logger$Companion;->getLoggerFactory()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lfb3/f;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/mockk/impl/log/d;

    sput-object v0, Lfb3/f;->d:Lio/mockk/impl/log/d;

    return-void
.end method

.method public constructor <init>(Llb3/f;Leo0/g;)V
    .locals 0

    invoke-direct {p0, p2}, Lfb3/a;-><init>(Leo0/g;)V

    iput-object p1, p0, Lfb3/f;->c:Llb3/f;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lfb3/f;->d:Lio/mockk/impl/log/d;

    new-instance v1, Lfb3/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lfb3/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-interface {v0, v1}, Lio/mockk/impl/log/d;->d(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lfb3/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfb3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lfb3/a;->a:Leo0/g;

    iget-object v1, p1, Leo0/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Leo0/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfb3/e;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lmh/k;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method
