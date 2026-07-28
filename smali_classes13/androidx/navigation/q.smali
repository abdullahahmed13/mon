.class public final Landroidx/navigation/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx7/f;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-class v0, Landroidx/navigation/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 7
    new-instance v0, Lx7/f;

    invoke-direct {v0, p1}, Lx7/f;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Landroidx/navigation/q;->a:Lx7/f;

    return-void
.end method

.method public constructor <init>(Landroidx/navigation/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lx7/f;

    .line 3
    iget-object v1, p1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    .line 4
    invoke-virtual {v1}, Landroidx/navigation/g0;->getId()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lx7/f;-><init>(Landroidx/navigation/p;I)V

    iput-object v0, p0, Landroidx/navigation/q;->a:Lx7/f;

    return-void
.end method
