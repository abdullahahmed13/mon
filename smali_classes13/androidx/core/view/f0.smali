.class public final Landroidx/core/view/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljy/p;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Landroidx/core/view/e0;

    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    .line 5
    iput-object p1, v0, Landroidx/core/view/e0;->c:Landroid/view/View;

    .line 6
    iput-object v0, p0, Landroidx/core/view/f0;->a:Ljy/p;

    return-void

    .line 7
    :cond_0
    new-instance v0, Ljy/p;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/core/view/f0;->a:Ljy/p;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Landroidx/core/view/e0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 10
    invoke-direct {v0, v1, v2}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    .line 11
    iput-object p1, v0, Landroidx/core/view/e0;->d:Landroid/view/WindowInsetsController;

    .line 12
    iput-object v0, p0, Landroidx/core/view/f0;->a:Ljy/p;

    return-void
.end method
