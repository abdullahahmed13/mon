.class public final Lio/mockk/impl/recording/states/g;
.super Lio/mockk/impl/recording/states/b;
.source "SourceFile"


# instance fields
.field public final b:Lio/mockk/impl/log/g;


# direct methods
.method public constructor <init>(Lhb3/g;)V
    .locals 3

    invoke-direct {p0, p1}, Lio/mockk/impl/recording/states/b;-><init>(Lhb3/g;)V

    iget-object p1, p1, Lhb3/g;->d:Lhq2/b;

    sget-object v0, Lio/mockk/impl/log/d;->a:Lio/mockk/impl/log/Logger$Companion;

    invoke-virtual {v0}, Lio/mockk/impl/log/Logger$Companion;->getLoggerFactory()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lio/mockk/impl/recording/states/g;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/mockk/impl/log/d;

    invoke-virtual {p1, v0}, Lhq2/b;->h(Lio/mockk/impl/log/d;)Lio/mockk/impl/log/g;

    move-result-object p1

    iput-object p1, p0, Lio/mockk/impl/recording/states/g;->b:Lio/mockk/impl/log/g;

    return-void
.end method


# virtual methods
.method public final a()Lib3/a;
    .locals 5

    iget-object v0, p0, Lio/mockk/impl/recording/states/b;->a:Lhb3/g;

    iget-object v1, v0, Lhb3/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/mockk/y;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v4

    :cond_0
    throw v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lio/mockk/impl/recording/states/f;->f:Lio/mockk/impl/recording/states/f;

    iget-object v2, p0, Lio/mockk/impl/recording/states/g;->b:Lio/mockk/impl/log/g;

    invoke-virtual {v2, v1}, Lio/mockk/impl/log/g;->d(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lhb3/g;->e:Lhb3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldb3/i;->b:Ldb3/i;

    invoke-virtual {v1, v0}, Ldb3/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/mockk/impl/recording/states/b;

    iput-object v1, v0, Lhb3/g;->h:Lio/mockk/impl/recording/states/b;

    return-object v4
.end method
