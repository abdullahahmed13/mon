.class public final Lc1/t1;
.super Lkotlin/collections/IntIterator;
.source "SourceFile"


# instance fields
.field public a:I

.field final synthetic b:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/collection/SparseArrayCompat;)V
    .locals 0

    iput-object p1, p0, Lc1/t1;->b:Landroidx/collection/SparseArrayCompat;

    invoke-direct {p0}, Lkotlin/collections/IntIterator;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object v0, p0, Lc1/t1;->b:Landroidx/collection/SparseArrayCompat;

    iget v1, p0, Lc1/t1;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc1/t1;->a:I

    invoke-virtual {v0, v1}, Landroidx/collection/SparseArrayCompat;->i(I)I

    move-result v0

    return v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lc1/t1;->a:I

    iget-object v1, p0, Lc1/t1;->b:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v1}, Landroidx/collection/SparseArrayCompat;->n()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
