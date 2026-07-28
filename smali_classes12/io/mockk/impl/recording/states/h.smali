.class public final Lio/mockk/impl/recording/states/h;
.super Lio/mockk/impl/recording/states/d;
.source "SourceFile"


# virtual methods
.method public final h()Lio/mockk/impl/recording/states/b;
    .locals 3

    iget-object v0, p0, Lio/mockk/impl/recording/states/b;->a:Lhb3/g;

    iget-object v1, v0, Lhb3/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lhb3/g;->e:Lhb3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldb3/e;->b:Ldb3/e;

    new-instance v1, Lio/mockk/impl/recording/states/g;

    invoke-direct {v1, v0}, Lio/mockk/impl/recording/states/g;-><init>(Lhb3/g;)V

    return-object v1

    :cond_0
    new-instance v0, Lag3/t;

    const/4 v1, 0x0

    const-string v2, "Missing mocked calls inside every { ... } block: make sure the object inside the block is a mock"

    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
