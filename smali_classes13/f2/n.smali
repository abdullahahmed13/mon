.class public Lf2/n;
.super Lf2/g;
.source "SourceFile"

# interfaces
.implements Lf2/m;


# instance fields
.field public v0:[Lf2/g;

.field public w0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf2/g;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lf2/g;

    iput-object v0, p0, Lf2/n;->v0:[Lf2/g;

    const/4 v0, 0x0

    iput v0, p0, Lf2/n;->w0:I

    return-void
.end method


# virtual methods
.method public final X(Lf2/g;)V
    .locals 3

    if-eq p1, p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lf2/n;->w0:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lf2/n;->v0:[Lf2/g;

    array-length v2, v1

    if-le v0, v2, :cond_1

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf2/g;

    iput-object v0, p0, Lf2/n;->v0:[Lf2/g;

    :cond_1
    iget-object v0, p0, Lf2/n;->v0:[Lf2/g;

    iget v1, p0, Lf2/n;->w0:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lf2/n;->w0:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final Y(ILg2/r;Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lf2/n;->w0:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lf2/n;->v0:[Lf2/g;

    aget-object v2, v2, v1

    iget-object v3, p2, Lg2/r;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    iget v1, p0, Lf2/n;->w0:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lf2/n;->v0:[Lf2/g;

    aget-object v1, v1, v0

    invoke-static {v1, p1, p3, p2}, Lg2/j;->b(Lf2/g;ILjava/util/ArrayList;Lg2/r;)Lg2/r;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public i(Lf2/g;Ljava/util/HashMap;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lf2/g;->i(Lf2/g;Ljava/util/HashMap;)V

    check-cast p1, Lf2/n;

    const/4 v0, 0x0

    iput v0, p0, Lf2/n;->w0:I

    iget v1, p1, Lf2/n;->w0:I

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p1, Lf2/n;->v0:[Lf2/g;

    aget-object v2, v2, v0

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/g;

    invoke-virtual {p0, v2}, Lf2/n;->X(Lf2/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
