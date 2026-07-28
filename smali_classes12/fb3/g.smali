.class public final Lfb3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lio/mockk/impl/instantiation/AbstractMockFactory$Companion;

.field public static final f:Le31/o;


# instance fields
.field public final a:Lbb/a;

.field public final b:Lio/mockk/impl/log/g;

.field public final c:Lib3/f;

.field public final d:Lio/mockk/proxy/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/mockk/impl/instantiation/AbstractMockFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/mockk/impl/instantiation/AbstractMockFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lfb3/g;->e:Lio/mockk/impl/instantiation/AbstractMockFactory$Companion;

    new-instance v0, Le31/o;

    invoke-direct {v0}, Le31/o;-><init>()V

    sput-object v0, Lfb3/g;->f:Le31/o;

    return-void
.end method

.method public constructor <init>(Lio/mockk/proxy/d;Lfb3/f;Lbb/a;Lib3/f;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfb3/g;->a:Lbb/a;

    iget-object p2, p4, Lib3/f;->d:Lhq2/b;

    sget-object p3, Lio/mockk/impl/log/d;->a:Lio/mockk/impl/log/Logger$Companion;

    invoke-virtual {p3}, Lio/mockk/impl/log/Logger$Companion;->getLoggerFactory()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lfb3/g;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/mockk/impl/log/d;

    invoke-virtual {p2, p3}, Lhq2/b;->h(Lio/mockk/impl/log/d;)Lio/mockk/impl/log/g;

    move-result-object p2

    iput-object p2, p0, Lfb3/g;->b:Lio/mockk/impl/log/g;

    iget-object v1, p4, Lib3/f;->a:Ldb3/c;

    iget-object v2, p4, Lib3/f;->b:Ldb3/c;

    iget-object v3, p4, Lib3/f;->c:Lbb/a;

    iget-object v4, p4, Lib3/f;->d:Lhq2/b;

    new-instance v0, Lib3/f;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lib3/f;-><init>(Ldb3/c;Ldb3/c;Lbb/a;Lhq2/b;Lfb3/g;)V

    iput-object v0, v5, Lfb3/g;->c:Lib3/f;

    iput-object p1, v5, Lfb3/g;->d:Lio/mockk/proxy/d;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/KClass;Ljava/lang/String;Z[Lkotlin/reflect/KClass;Z)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v1, Lfb3/g;->e:Lio/mockk/impl/instantiation/AbstractMockFactory$Companion;

    invoke-virtual {v1}, Lio/mockk/impl/instantiation/AbstractMockFactory$Companion;->newId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p2, :cond_0

    const-string v4, ""

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x23

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lib3/d;

    const-string v2, "false"

    if-nez p3, :cond_2

    sget-object v4, Lio/mockk/v;->a:Ljava/util/Properties;

    const-string v5, "relaxed"

    invoke-virtual {v4, v5, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v8

    :goto_2
    if-nez p5, :cond_4

    sget-object v5, Lio/mockk/v;->a:Ljava/util/Properties;

    const-string v6, "relaxUnitFun"

    invoke-virtual {v5, v6, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v5, v7

    goto :goto_4

    :cond_4
    :goto_3
    move v5, v8

    :goto_4
    iget-object v6, p0, Lfb3/g;->c:Lib3/f;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lib3/d;-><init>(Lkotlin/reflect/KClass;Ljava/lang/String;ZZLib3/f;)V

    array-length v4, v0

    iget-object v5, p0, Lfb3/g;->b:Lio/mockk/impl/log/g;

    if-nez v4, :cond_5

    new-instance v4, Lea/b;

    const/16 v6, 0x1c

    invoke-direct {v4, p1, v3, v6}, Lea/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Lio/mockk/impl/log/g;->e(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    new-instance v4, La40/d;

    const/16 v6, 0x15

    invoke-direct {v4, p1, v3, v0, v6}, La40/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Lio/mockk/impl/log/g;->e(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    new-instance v3, Lfb3/b;

    invoke-direct {v3, v7, p1}, Lfb3/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-virtual {v5, v3}, Lio/mockk/impl/log/g;->d(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iget-object v3, p0, Lfb3/g;->d:Lio/mockk/proxy/d;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v4}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v0

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v0

    move v9, v7

    :goto_6
    if-ge v9, v6, :cond_6

    aget-object v10, v0, v9

    check-cast v10, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v10}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v8

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_6
    new-array v0, v7, [Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    sget-object v5, Lfb3/i;->a:Ljava/util/Set;

    new-instance v5, Lfb3/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    check-cast v3, Llb3/h;

    invoke-virtual {v3, v4, v0, v5}, Llb3/h;->b(Ljava/lang/Class;[Ljava/lang/Class;Lfb3/h;)Ljb3/a;

    move-result-object v8

    new-instance v6, Lei1/b;

    const-class v9, Ljb3/a;

    const-string v10, "cancel"

    const-string v11, "cancel()V"

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/16 v13, 0x12

    invoke-direct/range {v6 .. v13}, Lei1/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v6, v1, Lib3/d;->h:Ljava/lang/Object;

    iget-object v0, v8, Ljb3/a;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lio/mockk/proxy/a; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    iget-object v2, p0, Lfb3/g;->a:Lbb/a;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lqa2/w1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Lbb/a;->b:Ljava/lang/Object;

    check-cast v2, Lgb3/e;

    invoke-virtual {v2, v0, v1}, Lgb3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_7
    :try_start_1
    new-instance v0, Lio/mockk/proxy/a;

    const-string v1, "Value for this result is not assigned"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lio/mockk/proxy/a; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    new-instance v1, Lag3/t;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t instantiate proxy for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
