.class public abstract Landroidx/work/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Landroidx/work/c;)Lz9/o;
    .locals 8

    new-instance v3, Lka/a;

    iget-object v0, p1, Landroidx/work/c;->b:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v0}, Lka/a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    sget-object v0, Landroidx/work/impl/WorkDatabase;->d:Landroidx/work/impl/WorkDatabase$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f05000d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    iget-object v4, v3, Lka/a;->a:Landroidx/appcompat/app/o;

    iget-object v5, p1, Landroidx/work/c;->c:Landroidx/work/y;

    invoke-virtual {v0, v1, v4, v5, v2}, Landroidx/work/impl/WorkDatabase$Companion;->create(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/work/b;Z)Landroidx/work/impl/WorkDatabase;

    move-result-object v4

    new-instance v5, Lfa/j;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0, v3}, Lfa/j;-><init>(Landroid/content/Context;Lka/a;)V

    new-instance v6, Lz9/d;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0, p1, v3, v4}, Lz9/d;-><init>(Landroid/content/Context;Landroidx/work/c;Lka/a;Landroidx/work/impl/WorkDatabase;)V

    sget-object v0, Lz9/p;->b:Lz9/p;

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lz9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Lz9/o;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object v7, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v7}, Lz9/o;-><init>(Landroid/content/Context;Landroidx/work/c;Lka/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lz9/d;Lfa/j;)V

    return-object v0
.end method
