.class public final Lsh3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loh3/m;

.field public final b:I


# direct methods
.method public constructor <init>(Loh3/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/y;->a:Loh3/m;

    iget-object p1, p1, Loh3/m;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->hashCode()I

    move-result p1

    iput p1, p0, Lsh3/y;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lsh3/y;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsh3/y;->a:Loh3/m;

    iget-object v0, v0, Loh3/m;->b:Ljava/util/List;

    check-cast p1, Lsh3/y;

    iget-object p1, p1, Lsh3/y;->a:Loh3/m;

    iget-object p1, p1, Loh3/m;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lsh3/y;->b:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsh3/y;->a:Loh3/m;

    iget-object v0, v0, Loh3/m;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
