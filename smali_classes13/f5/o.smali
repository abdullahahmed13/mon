.class public final Lf5/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Landroidx/recyclerview/widget/w2;

.field public e:Lf5/x0;

.field public f:Ljava/util/List;

.field public g:Lcom/google/common/collect/ImmutableList;

.field public h:Landroid/net/Uri;

.field public i:J

.field public j:Lf5/b0;

.field public k:Lf5/r;

.field public l:Lf5/u;


# virtual methods
.method public final a()Lf5/y;
    .locals 12

    iget-object v0, p0, Lf5/o;->e:Lf5/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lf5/o;->b:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v1, Lf5/t;

    iget-object v0, p0, Lf5/o;->e:Lf5/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lf5/o;->f:Ljava/util/List;

    iget-object v6, p0, Lf5/o;->g:Lcom/google/common/collect/ImmutableList;

    iget-object v7, p0, Lf5/o;->h:Landroid/net/Uri;

    iget-wide v8, p0, Lf5/o;->i:J

    iget-object v3, p0, Lf5/o;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, Lf5/t;-><init>(Landroid/net/Uri;Ljava/lang/String;Lhp1/s;Ljava/util/List;Lcom/google/common/collect/ImmutableList;Landroid/net/Uri;J)V

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v4

    :goto_0
    new-instance v5, Lf5/y;

    iget-object v0, p0, Lf5/o;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_1
    const-string v0, ""

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lf5/o;->d:Landroidx/recyclerview/widget/w2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lf5/q;

    invoke-direct {v7, v0}, Lf5/p;-><init>(Landroidx/recyclerview/widget/w2;)V

    iget-object v0, p0, Lf5/o;->k:Lf5/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lf5/s;

    invoke-direct {v9, v0}, Lf5/s;-><init>(Lf5/r;)V

    iget-object v0, p0, Lf5/o;->j:Lf5/b0;

    if-eqz v0, :cond_2

    :goto_3
    move-object v10, v0

    goto :goto_4

    :cond_2
    sget-object v0, Lf5/b0;->D:Lf5/b0;

    goto :goto_3

    :goto_4
    iget-object v11, p0, Lf5/o;->l:Lf5/u;

    invoke-direct/range {v5 .. v11}, Lf5/y;-><init>(Ljava/lang/String;Lf5/q;Lf5/t;Lf5/s;Lf5/b0;Lf5/u;)V

    return-object v5
.end method
