.class public final Lf5/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lf5/t;

.field public final c:Lf5/s;

.field public final d:Lf5/b0;

.field public final e:Lf5/q;

.field public final f:Lf5/u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/recyclerview/widget/w2;

    invoke-direct {v0}, Landroidx/recyclerview/widget/w2;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v1, Lf5/r;

    invoke-direct {v1}, Lf5/r;-><init>()V

    sget-object v2, Lf5/u;->a:Lf5/u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/w2;->c()Lf5/q;

    invoke-virtual {v1}, Lf5/r;->a()Lf5/s;

    sget-object v0, Lf5/b0;->D:Lf5/b0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, Ldb/o0;->r(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Li5/z;->F(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lf5/q;Lf5/t;Lf5/s;Lf5/b0;Lf5/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5/y;->a:Ljava/lang/String;

    iput-object p3, p0, Lf5/y;->b:Lf5/t;

    iput-object p4, p0, Lf5/y;->c:Lf5/s;

    iput-object p5, p0, Lf5/y;->d:Lf5/b0;

    iput-object p2, p0, Lf5/y;->e:Lf5/q;

    iput-object p6, p0, Lf5/y;->f:Lf5/u;

    return-void
.end method

.method public static b(Landroid/net/Uri;)Lf5/y;
    .locals 18

    new-instance v0, Landroidx/recyclerview/widget/w2;

    invoke-direct {v0}, Landroidx/recyclerview/widget/w2;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    new-instance v10, Lf5/r;

    invoke-direct {v10}, Lf5/r;-><init>()V

    sget-object v17, Lf5/u;->a:Lf5/u;

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    new-instance v1, Lf5/t;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v9}, Lf5/t;-><init>(Landroid/net/Uri;Ljava/lang/String;Lhp1/s;Ljava/util/List;Lcom/google/common/collect/ImmutableList;Landroid/net/Uri;J)V

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object v14, v4

    :goto_0
    new-instance v11, Lf5/y;

    new-instance v13, Lf5/q;

    invoke-direct {v13, v0}, Lf5/p;-><init>(Landroidx/recyclerview/widget/w2;)V

    new-instance v15, Lf5/s;

    invoke-direct {v15, v10}, Lf5/s;-><init>(Lf5/r;)V

    sget-object v16, Lf5/b0;->D:Lf5/b0;

    const-string v12, ""

    invoke-direct/range {v11 .. v17}, Lf5/y;-><init>(Ljava/lang/String;Lf5/q;Lf5/t;Lf5/s;Lf5/b0;Lf5/u;)V

    return-object v11
.end method


# virtual methods
.method public final a()Lf5/o;
    .locals 5

    new-instance v0, Lf5/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/recyclerview/widget/w2;

    invoke-direct {v1}, Landroidx/recyclerview/widget/w2;-><init>()V

    iput-object v1, v0, Lf5/o;->d:Landroidx/recyclerview/widget/w2;

    new-instance v1, Lf5/x0;

    invoke-direct {v1}, Lf5/x0;-><init>()V

    iput-object v1, v0, Lf5/o;->e:Lf5/x0;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lf5/o;->f:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v0, Lf5/o;->g:Lcom/google/common/collect/ImmutableList;

    new-instance v1, Lf5/r;

    invoke-direct {v1}, Lf5/r;-><init>()V

    iput-object v1, v0, Lf5/o;->k:Lf5/r;

    sget-object v1, Lf5/u;->a:Lf5/u;

    iput-object v1, v0, Lf5/o;->l:Lf5/u;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lf5/o;->i:J

    iget-object v1, p0, Lf5/y;->e:Lf5/q;

    new-instance v2, Landroidx/recyclerview/widget/w2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v1, Lf5/p;->a:J

    iput-wide v3, v2, Landroidx/recyclerview/widget/w2;->a:J

    iput-object v2, v0, Lf5/o;->d:Landroidx/recyclerview/widget/w2;

    iget-object v1, p0, Lf5/y;->a:Ljava/lang/String;

    iput-object v1, v0, Lf5/o;->a:Ljava/lang/String;

    iget-object v1, p0, Lf5/y;->d:Lf5/b0;

    iput-object v1, v0, Lf5/o;->j:Lf5/b0;

    iget-object v1, p0, Lf5/y;->c:Lf5/s;

    invoke-virtual {v1}, Lf5/s;->a()Lf5/r;

    move-result-object v1

    iput-object v1, v0, Lf5/o;->k:Lf5/r;

    iget-object v1, p0, Lf5/y;->f:Lf5/u;

    iput-object v1, v0, Lf5/o;->l:Lf5/u;

    iget-object v1, p0, Lf5/y;->b:Lf5/t;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lf5/t;->b:Ljava/lang/String;

    iput-object v2, v0, Lf5/o;->c:Ljava/lang/String;

    iget-object v2, v1, Lf5/t;->a:Landroid/net/Uri;

    iput-object v2, v0, Lf5/o;->b:Landroid/net/Uri;

    iget-object v2, v1, Lf5/t;->c:Ljava/util/List;

    iput-object v2, v0, Lf5/o;->f:Ljava/util/List;

    iget-object v2, v1, Lf5/t;->d:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v0, Lf5/o;->g:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v1, Lf5/t;->e:Landroid/net/Uri;

    iput-object v2, v0, Lf5/o;->h:Landroid/net/Uri;

    new-instance v2, Lf5/x0;

    invoke-direct {v2}, Lf5/x0;-><init>()V

    iput-object v2, v0, Lf5/o;->e:Lf5/x0;

    iget-wide v1, v1, Lf5/t;->f:J

    iput-wide v1, v0, Lf5/o;->i:J

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lf5/y;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lf5/y;

    iget-object v0, p1, Lf5/y;->a:Ljava/lang/String;

    iget-object v1, p0, Lf5/y;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/y;->e:Lf5/q;

    iget-object v1, p1, Lf5/y;->e:Lf5/q;

    invoke-virtual {v0, v1}, Lf5/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/y;->b:Lf5/t;

    iget-object v1, p1, Lf5/y;->b:Lf5/t;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/y;->c:Lf5/s;

    iget-object v1, p1, Lf5/y;->c:Lf5/s;

    invoke-virtual {v0, v1}, Lf5/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/y;->d:Lf5/b0;

    iget-object v1, p1, Lf5/y;->d:Lf5/b0;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/y;->f:Lf5/u;

    iget-object p1, p1, Lf5/y;->f:Lf5/u;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lf5/y;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf5/y;->b:Lf5/t;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lf5/t;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf5/y;->c:Lf5/s;

    invoke-virtual {v1}, Lf5/s;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lf5/y;->e:Lf5/q;

    invoke-virtual {v0}, Lf5/p;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf5/y;->d:Lf5/b0;

    invoke-virtual {v1}, Lf5/b0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lf5/y;->f:Lf5/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method
