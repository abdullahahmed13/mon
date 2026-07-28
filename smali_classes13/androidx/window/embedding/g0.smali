.class public final synthetic Landroidx/window/embedding/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/reflection/Consumer2;


# instance fields
.field public final synthetic a:Landroidx/window/embedding/l0;

.field public final synthetic b:Landroidx/window/embedding/i0;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/embedding/l0;Landroidx/window/embedding/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/g0;->a:Landroidx/window/embedding/l0;

    iput-object p2, p0, Landroidx/window/embedding/g0;->b:Landroidx/window/embedding/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/window/embedding/g0;->a:Landroidx/window/embedding/l0;

    iget-object v1, p0, Landroidx/window/embedding/g0;->b:Landroidx/window/embedding/i0;

    check-cast p1, Ljava/util/List;

    iget-object v1, v1, Landroidx/window/embedding/i0;->b:Landroidx/window/embedding/r;

    invoke-virtual {v1, p1}, Landroidx/window/embedding/r;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Landroidx/window/embedding/l0;->a:Ljava/lang/Object;

    iget-object p1, v0, Landroidx/window/embedding/l0;->c:Landroidx/window/embedding/m0;

    iget-object p1, p1, Landroidx/window/embedding/m0;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lmh/k;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method
