.class public final Luf3/d;
.super Luf3/b;
.source "SourceFile"


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lkotlin/collections/AbstractList;-><init>()V

    iput-object p1, p0, Luf3/d;->a:[Ljava/lang/Object;

    iput-object p2, p0, Luf3/d;->b:[Ljava/lang/Object;

    iput p3, p0, Luf3/d;->c:I

    iput p4, p0, Luf3/d;->d:I

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p1

    const/16 p3, 0x20

    if-le p1, p3, :cond_0

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    array-length p1, p2

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Trie-based persistent vector should have at least 33 elements, got "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static h([Ljava/lang/Object;IILsg3/f;)[Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p1}, Lha/f;->m(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    aget-object p1, p0, v0

    iput-object p1, p3, Lsg3/f;->a:Ljava/lang/Object;

    move-object p1, v1

    goto :goto_0

    :cond_0
    aget-object v3, p0, v0

    check-cast v3, [Ljava/lang/Object;

    sub-int/2addr p1, v2

    invoke-static {v3, p1, p2, p3}, Luf3/d;->h([Ljava/lang/Object;IILsg3/f;)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/16 p2, 0x20

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    aput-object p1, p0, v0

    return-object p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Ltf3/f;
    .locals 8

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    and-int/lit8 v1, v1, -0x20

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    iget v3, p0, Luf3/d;->d:I

    iget-object v4, p0, Luf3/d;->a:[Ljava/lang/Object;

    iget-object v5, p0, Luf3/d;->b:[Ljava/lang/Object;

    if-ge v0, v1, :cond_0

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v1, v0

    new-instance p1, Luf3/d;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v0, v2

    invoke-direct {p1, v4, v1, v0, v3}, Luf3/d;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p1, v0, v6

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p1

    shr-int/lit8 p1, p1, 0x5

    shl-int v7, v2, v3

    if-le p1, v7, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v4, p1, v6

    add-int/lit8 v3, v3, 0x5

    invoke-virtual {p0, p1, v3, v5}, Luf3/d;->pushTail([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Luf3/d;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v4

    add-int/2addr v4, v2

    invoke-direct {v1, p1, v0, v4, v3}, Luf3/d;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v1

    :cond_1
    invoke-virtual {p0, v4, v3, v5}, Luf3/d;->pushTail([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Luf3/d;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v4

    add-int/2addr v4, v2

    invoke-direct {v1, p1, v0, v4, v3}, Luf3/d;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final builder()Luf3/e;
    .locals 4

    new-instance v0, Luf3/e;

    iget-object v1, p0, Luf3/d;->a:[Ljava/lang/Object;

    iget-object v2, p0, Luf3/d;->b:[Ljava/lang/Object;

    iget v3, p0, Luf3/d;->d:I

    invoke-direct {v0, p0, v1, v2, v3}, Luf3/e;-><init>(Luf3/b;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lib1/r;->c(II)V

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v0, v0, -0x20

    if-gt v0, p1, :cond_0

    iget-object v0, p0, Luf3/d;->b:[Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Luf3/d;->a:[Ljava/lang/Object;

    iget v1, p0, Luf3/d;->d:I

    :goto_0
    if-lez v1, :cond_1

    invoke-static {p1, v1}, Lha/f;->m(II)I

    move-result v2

    aget-object v0, v0, v2

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x5

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 p1, p1, 0x1f

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Luf3/d;->c:I

    return v0
.end method

.method public final i([Ljava/lang/Object;IILsg3/f;)[Ljava/lang/Object;
    .locals 5

    invoke-static {p3, p2}, Lha/f;->m(II)I

    move-result v0

    const/16 v1, 0x1f

    const/16 v2, 0x20

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    :goto_0
    add-int/lit8 p3, v0, 0x1

    invoke-static {p1, v0, p2, p3, v2}, Lkotlin/collections/g;->i([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget-object p3, p4, Lsg3/f;->a:Ljava/lang/Object;

    aput-object p3, p2, v1

    aget-object p1, p1, v0

    iput-object p1, p4, Lsg3/f;->a:Ljava/lang/Object;

    return-object p2

    :cond_1
    aget-object v3, p1, v1

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int/lit8 v1, v1, -0x20

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p2}, Lha/f;->m(II)I

    move-result v1

    :cond_2
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 v2, v0, 0x1

    if-gt v2, v1, :cond_3

    :goto_1
    aget-object v3, p1, v1

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, p2, v4, p4}, Luf3/d;->i([Ljava/lang/Object;IILsg3/f;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v1

    if-eq v1, v2, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    aget-object v1, p1, v0

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p2, p3, p4}, Luf3/d;->i([Ljava/lang/Object;IILsg3/f;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v0

    return-object p1
.end method

.method public final j(III[Ljava/lang/Object;)Luf3/b;
    .locals 7

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x20

    if-ne v0, v1, :cond_3

    if-nez p2, :cond_1

    array-length p1, p4

    const/16 p2, 0x21

    if-ne p1, p2, :cond_0

    invoke-static {p4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    :cond_0
    new-instance p1, Luf3/h;

    invoke-direct {p1, p4}, Luf3/h;-><init>([Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p3, Lsg3/f;

    invoke-direct {p3, v2}, Lsg3/f;-><init>(Ljava/lang/Object;)V

    add-int/lit8 v0, p1, -0x1

    invoke-static {p4, p2, v0, p3}, Luf3/d;->h([Ljava/lang/Object;IILsg3/f;)[Ljava/lang/Object;

    move-result-object p4

    iget-object p3, p3, Lsg3/f;->a:Ljava/lang/Object;

    check-cast p3, [Ljava/lang/Object;

    aget-object v0, p4, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    aget-object p4, p4, v0

    check-cast p4, [Ljava/lang/Object;

    new-instance v0, Luf3/d;

    add-int/lit8 p2, p2, -0x5

    invoke-direct {v0, p4, p3, p1, p2}, Luf3/d;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v0

    :cond_2
    new-instance v0, Luf3/d;

    invoke-direct {v0, p4, p3, p1, p2}, Luf3/d;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v0

    :cond_3
    iget-object v4, p0, Luf3/d;->b:[Ljava/lang/Object;

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v0, -0x1

    if-ge p3, v5, :cond_4

    add-int/lit8 v6, p3, 0x1

    invoke-static {v4, p3, v3, v6, v0}, Lkotlin/collections/g;->i([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_4
    aput-object v2, v3, v5

    new-instance p3, Luf3/d;

    add-int/2addr p1, v0

    sub-int/2addr p1, v1

    invoke-direct {p3, p4, v3, p1, p2}, Luf3/d;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p3
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 7

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lib1/r;->d(II)V

    new-instance v1, Luf3/f;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v5

    iget v0, p0, Luf3/d;->d:I

    div-int/lit8 v0, v0, 0x5

    add-int/lit8 v6, v0, 0x1

    iget-object v2, p0, Luf3/d;->a:[Ljava/lang/Object;

    iget-object v3, p0, Luf3/d;->b:[Ljava/lang/Object;

    move v4, p1

    invoke-direct/range {v1 .. v6}, Luf3/f;-><init>([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v1
.end method

.method public final pushTail([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p2}, Lha/f;->m(II)I

    move-result v0

    const/16 v1, 0x20

    if-eqz p1, :cond_0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x5

    if-ne p2, v1, :cond_2

    aput-object p3, p1, v0

    return-object p1

    :cond_2
    aget-object v2, p1, v0

    check-cast v2, [Ljava/lang/Object;

    sub-int/2addr p2, v1

    invoke-virtual {p0, v2, p2, p3}, Luf3/d;->pushTail([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v0

    return-object p1
.end method

.method public final removeAt(I)Ltf3/f;
    .locals 6

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lib1/r;->c(II)V

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v0, v0, -0x20

    iget-object v1, p0, Luf3/d;->a:[Ljava/lang/Object;

    iget v2, p0, Luf3/d;->d:I

    if-lt p1, v0, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {p0, v0, v2, p1, v1}, Luf3/d;->j(III[Ljava/lang/Object;)Luf3/b;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v3, Lsg3/f;

    iget-object v4, p0, Luf3/d;->b:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-direct {v3, v4}, Lsg3/f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2, p1, v3}, Luf3/d;->i([Ljava/lang/Object;IILsg3/f;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, v2, v5, p1}, Luf3/d;->j(III[Ljava/lang/Object;)Luf3/b;

    move-result-object p1

    return-object p1
.end method
