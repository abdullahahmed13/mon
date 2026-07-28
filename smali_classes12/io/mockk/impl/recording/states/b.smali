.class public abstract Lio/mockk/impl/recording/states/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhb3/g;


# direct methods
.method public constructor <init>(Lhb3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mockk/impl/recording/states/b;->a:Lhb3/g;

    return-void
.end method


# virtual methods
.method public a()Lib3/a;
    .locals 1

    invoke-virtual {p0}, Lio/mockk/impl/recording/states/b;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lio/mockk/impl/recording/states/b;->a:Lhb3/g;

    iget-object v1, v0, Lhb3/g;->h:Lio/mockk/impl/recording/states/b;

    iget-object v2, v0, Lhb3/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lhb3/g;->e:Lhb3/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldb3/g;->b:Ldb3/g;

    invoke-virtual {v2}, Ldb3/g;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb3/e;

    iput-object v2, v0, Lhb3/g;->i:Lhb3/e;

    iget-object v2, v0, Lhb3/g;->f:Landroidx/constraintlayout/compose/r0;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/compose/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/mockk/impl/recording/states/b;

    iput-object v2, v0, Lhb3/g;->h:Lio/mockk/impl/recording/states/b;

    instance-of v0, v1, Lio/mockk/impl/recording/states/g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lag3/t;

    const-string v1, "Bad recording sequence. Please finalize every { ... } block with returns/answers/just Runs"

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v0, Lag3/t;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Bad recording sequence. State: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public c()V
    .locals 1

    invoke-virtual {p0}, Lio/mockk/impl/recording/states/b;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public d()I
    .locals 1

    invoke-virtual {p0}, Lio/mockk/impl/recording/states/b;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public e()Z
    .locals 1

    invoke-virtual {p0}, Lio/mockk/impl/recording/states/b;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public f(Lio/mockk/g;Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lio/mockk/impl/recording/states/b;->b()V

    const/4 p1, 0x0

    throw p1
.end method

.method public g()I
    .locals 1

    invoke-virtual {p0}, Lio/mockk/impl/recording/states/b;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public h()Lio/mockk/impl/recording/states/b;
    .locals 1

    invoke-virtual {p0}, Lio/mockk/impl/recording/states/b;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public i(II)V
    .locals 0

    invoke-virtual {p0}, Lio/mockk/impl/recording/states/b;->b()V

    const/4 p1, 0x0

    throw p1
.end method
