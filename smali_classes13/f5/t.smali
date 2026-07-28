.class public final Lf5/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Lcom/google/common/collect/ImmutableList;

.field public final e:Landroid/net/Uri;

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, Ldb/o0;->r(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Li5/z;->F(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Li5/z;->F(I)V

    const/4 v0, 0x7

    invoke-static {v0}, Li5/z;->F(I)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lhp1/s;Ljava/util/List;Lcom/google/common/collect/ImmutableList;Landroid/net/Uri;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5/t;->a:Landroid/net/Uri;

    invoke-static {p2}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf5/t;->b:Ljava/lang/String;

    iput-object p4, p0, Lf5/t;->c:Ljava/util/List;

    iput-object p5, p0, Lf5/t;->d:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p5}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf5/x;

    new-instance p4, Lf5/w;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, Lf5/x;->a:Landroid/net/Uri;

    iput-object v0, p4, Lf5/w;->c:Ljava/lang/Object;

    iget-object v0, p3, Lf5/x;->b:Ljava/lang/String;

    iput-object v0, p4, Lf5/w;->d:Ljava/io/Serializable;

    iget-object v0, p3, Lf5/x;->c:Ljava/lang/String;

    iput-object v0, p4, Lf5/w;->e:Ljava/io/Serializable;

    iget v0, p3, Lf5/x;->d:I

    iput v0, p4, Lf5/w;->a:I

    iget v0, p3, Lf5/x;->e:I

    iput v0, p4, Lf5/w;->b:I

    iget-object v0, p3, Lf5/x;->f:Ljava/lang/String;

    iput-object v0, p4, Lf5/w;->f:Ljava/io/Serializable;

    iget-object p3, p3, Lf5/x;->g:Ljava/lang/String;

    iput-object p3, p4, Lf5/w;->g:Ljava/io/Serializable;

    new-instance p3, Lf5/v;

    invoke-direct {p3, p4}, Lf5/x;-><init>(Lf5/w;)V

    invoke-virtual {p1, p3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    iput-object p6, p0, Lf5/t;->e:Landroid/net/Uri;

    iput-wide p7, p0, Lf5/t;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lf5/t;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lf5/t;

    iget-object v0, p1, Lf5/t;->a:Landroid/net/Uri;

    iget-object v1, p0, Lf5/t;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/t;->b:Ljava/lang/String;

    iget-object v1, p1, Lf5/t;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/t;->c:Ljava/util/List;

    iget-object v1, p1, Lf5/t;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/t;->d:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p1, Lf5/t;->d:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/t;->e:Landroid/net/Uri;

    iget-object v1, p1, Lf5/t;->e:Landroid/net/Uri;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lf5/t;->f:J

    iget-wide v2, p1, Lf5/t;->f:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lf5/t;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lf5/t;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x745f

    iget-object v2, p0, Lf5/t;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v0, p0, Lf5/t;->d:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lf5/t;->e:Landroid/net/Uri;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    const-wide/16 v1, 0x1f

    int-to-long v3, v0

    mul-long/2addr v3, v1

    iget-wide v0, p0, Lf5/t;->f:J

    add-long/2addr v3, v0

    long-to-int v0, v3

    return v0
.end method
