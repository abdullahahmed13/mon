.class public Lb5/e;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final d0:Lb5/d;


# instance fields
.field public final b0:Landroidx/collection/SparseArrayCompat;

.field public c0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb5/e;->d0:Lb5/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    iput-object v0, p0, Lb5/e;->b0:Landroidx/collection/SparseArrayCompat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb5/e;->c0:Z

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 8

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lb5/e;->b0:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->n()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/collection/SparseArrayCompat;->o(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5/b;

    iget-object v4, v3, Lb5/b;->b:Lc5/g;

    invoke-virtual {v4}, Lc5/g;->cancelLoad()Z

    invoke-virtual {v4}, Lc5/g;->abandon()V

    iget-object v5, v3, Lb5/b;->d:Lb5/c;

    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Lb5/b;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-boolean v6, v5, Lb5/c;->c:Z

    if-eqz v6, :cond_0

    iget-object v6, v5, Lb5/c;->b:Lb5/a;

    iget-object v7, v5, Lb5/c;->a:Lc5/g;

    invoke-interface {v6, v7}, Lb5/a;->onLoaderReset(Lc5/g;)V

    :cond_0
    invoke-virtual {v4, v3}, Lc5/g;->unregisterListener(Lc5/f;)V

    if-eqz v5, :cond_1

    iget-boolean v3, v5, Lb5/c;->c:Z

    :cond_1
    invoke-virtual {v4}, Lc5/g;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->b()V

    return-void
.end method
