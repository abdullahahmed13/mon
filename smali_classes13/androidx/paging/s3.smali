.class public final Landroidx/paging/s3;
.super Landroidx/paging/n0;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/paging/a3;

.field public final c:Landroidx/paging/q4;


# direct methods
.method public constructor <init>(Landroidx/paging/a3;Landroidx/paging/q4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/s3;->b:Landroidx/paging/a3;

    iput-object p2, p0, Landroidx/paging/s3;->c:Landroidx/paging/q4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Landroidx/paging/s3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/paging/s3;->b:Landroidx/paging/a3;

    iget v1, v0, Landroidx/paging/a3;->c:I

    check-cast p1, Landroidx/paging/s3;

    iget-object v2, p1, Landroidx/paging/s3;->b:Landroidx/paging/a3;

    iget v3, v2, Landroidx/paging/a3;->c:I

    if-ne v1, v3, :cond_0

    iget v1, v0, Landroidx/paging/a3;->d:I

    iget v2, v2, Landroidx/paging/a3;->d:I

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/paging/a3;->getSize()I

    move-result v1

    iget-object v2, p1, Landroidx/paging/s3;->b:Landroidx/paging/a3;

    invoke-virtual {v2}, Landroidx/paging/a3;->getSize()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v0, v0, Landroidx/paging/a3;->b:I

    iget v1, v2, Landroidx/paging/a3;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/paging/s3;->c:Landroidx/paging/q4;

    invoke-interface {v0}, Landroidx/paging/q4;->h()I

    move-result v1

    iget-object p1, p1, Landroidx/paging/s3;->c:Landroidx/paging/q4;

    invoke-interface {p1}, Landroidx/paging/q4;->h()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Landroidx/paging/q4;->i()I

    move-result v1

    invoke-interface {p1}, Landroidx/paging/q4;->i()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Landroidx/paging/q4;->getSize()I

    move-result v1

    invoke-interface {p1}, Landroidx/paging/q4;->getSize()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Landroidx/paging/q4;->g()I

    move-result v0

    invoke-interface {p1}, Landroidx/paging/q4;->g()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/paging/s3;->b:Landroidx/paging/a3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Landroidx/paging/s3;->c:Landroidx/paging/q4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PagingDataEvent.Refresh loaded newList\n                    |   newList (\n                    |       placeholdersBefore: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/paging/s3;->b:Landroidx/paging/a3;

    iget v2, v1, Landroidx/paging/a3;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n                    |       placeholdersAfter: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Landroidx/paging/a3;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n                    |       size: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/paging/a3;->getSize()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n                    |       dataCount: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroidx/paging/a3;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |   )\n                    |   previousList (\n                    |       placeholdersBefore: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/paging/s3;->c:Landroidx/paging/q4;

    invoke-interface {v1}, Landroidx/paging/q4;->h()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Landroidx/paging/q4;->i()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Landroidx/paging/q4;->getSize()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Landroidx/paging/q4;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |   )\n                    |"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/text/j;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
