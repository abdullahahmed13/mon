.class public final Landroidx/transition/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1/e;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lc1/c0;

.field public final d:Lc1/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc1/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    iput-object v0, p0, Landroidx/transition/z0;->a:Lc1/e;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/transition/z0;->b:Landroid/util/SparseArray;

    new-instance v0, Lc1/c0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lc1/c0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/transition/z0;->c:Lc1/c0;

    new-instance v0, Lc1/e;

    invoke-direct {v0, v1}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    iput-object v0, p0, Landroidx/transition/z0;->d:Lc1/e;

    return-void
.end method
