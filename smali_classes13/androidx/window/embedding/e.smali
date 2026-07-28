.class public final Landroidx/window/embedding/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/reflection/Consumer2;


# instance fields
.field public final a:Landroidx/window/embedding/l0;

.field public final b:Landroidx/window/embedding/r;


# direct methods
.method public constructor <init>(Landroidx/window/embedding/l0;Landroidx/window/embedding/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/e;->a:Landroidx/window/embedding/l0;

    iput-object p2, p0, Landroidx/window/embedding/e;->b:Landroidx/window/embedding/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Landroidx/window/embedding/e;->a:Landroidx/window/embedding/l0;

    iget-object v1, p0, Landroidx/window/embedding/e;->b:Landroidx/window/embedding/r;

    invoke-virtual {v1, p1}, Landroidx/window/embedding/r;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Landroidx/window/embedding/l0;->b:Ljava/lang/Object;

    return-void
.end method
