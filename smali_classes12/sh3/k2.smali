.class public final Lsh3/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lsh3/v2;


# direct methods
.method public constructor <init>(Lsh3/v2;[BLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/k2;->c:Lsh3/v2;

    iput-object p2, p0, Lsh3/k2;->a:[B

    iput-object p3, p0, Lsh3/k2;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lsh3/k2;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lsh3/k2;

    iget-object v0, p1, Lsh3/k2;->a:[B

    iget-object v1, p0, Lsh3/k2;->a:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsh3/k2;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Lsh3/k2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsh3/k2;->c:Lsh3/v2;

    iget-object p1, p1, Lsh3/k2;->c:Lsh3/v2;

    invoke-virtual {v0, p1}, Lsh3/v2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lsh3/k2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/k2;->a:[B

    invoke-static {v0, v1, v2}, Ldb/o0;->c(II[B)I

    move-result v0

    iget-object v2, p0, Lsh3/k2;->b:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lh1/a;->c(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v1, p0, Lsh3/k2;->c:Lsh3/v2;

    invoke-virtual {v1}, Lsh3/v2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
