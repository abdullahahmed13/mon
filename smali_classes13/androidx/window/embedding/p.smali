.class public final Landroidx/window/embedding/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/window/embedding/r;


# direct methods
.method public constructor <init>(Landroidx/window/embedding/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/p;->a:Landroidx/window/embedding/r;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/c1;
    .locals 3

    new-instance v0, Landroidx/window/embedding/c1;

    iget-object v1, p0, Landroidx/window/embedding/p;->a:Landroidx/window/embedding/r;

    iget-object v1, v1, Landroidx/window/embedding/r;->a:Landroidx/window/embedding/o;

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/SplitInfo;->getPrimaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v1

    invoke-static {v1}, Landroidx/window/embedding/o;->b(Landroidx/window/extensions/embedding/ActivityStack;)Landroidx/window/embedding/d;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/SplitInfo;->getSecondaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v2

    invoke-static {v2}, Landroidx/window/embedding/o;->b(Landroidx/window/extensions/embedding/ActivityStack;)Landroidx/window/embedding/d;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/SplitInfo;->getSplitAttributes()Landroidx/window/extensions/embedding/SplitAttributes;

    move-result-object p1

    invoke-static {p1}, Landroidx/window/embedding/r;->e(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/embedding/z0;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Landroidx/window/embedding/c1;-><init>(Landroidx/window/embedding/d;Landroidx/window/embedding/d;Landroidx/window/embedding/z0;)V

    return-object v0
.end method
