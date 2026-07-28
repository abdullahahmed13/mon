.class public Lw9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv9/a;


# virtual methods
.method public a(Landroidx/core/util/Consumer;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .locals 1

    new-instance p1, Ltg0/g;

    const/16 v0, 0x18

    invoke-direct {p1, p3, v0}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
