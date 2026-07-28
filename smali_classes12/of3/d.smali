.class public final Lof3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final a:I

.field public b:Z

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lof3/d;->a:I

    const/4 p4, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v1

    if-lez p3, :cond_0

    if-gtz v1, :cond_1

    :goto_0
    move p4, v0

    goto :goto_1

    :cond_0
    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean p4, p0, Lof3/d;->b:Z

    sget-object v0, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    iput p3, p0, Lof3/d;->c:I

    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    move p1, p2

    :goto_2
    iput p1, p0, Lof3/d;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Lof3/d;->b:Z

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lof3/d;->d:I

    iget v1, p0, Lof3/d;->a:I

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, Lof3/d;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lof3/d;->b:Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    iget v1, p0, Lof3/d;->c:I

    add-int/2addr v1, v0

    sget-object v2, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    iput v1, p0, Lof3/d;->d:I

    :goto_0
    new-instance v1, Lkotlin/UInt;

    invoke-direct {v1, v0}, Lkotlin/UInt;-><init>(I)V

    return-object v1
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
