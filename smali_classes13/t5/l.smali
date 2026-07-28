.class public final Lt5/l;
.super Lt5/m;
.source "SourceFile"


# instance fields
.field public final f:Lt5/j;

.field public final g:Lpv/k0;


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;Lcom/google/common/collect/ImmutableList;Lt5/r;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6

    invoke-direct/range {p0 .. p6}, Lt5/m;-><init>(Landroidx/media3/common/b;Lcom/google/common/collect/ImmutableList;Lt5/s;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object p1, p0

    const/4 p4, 0x0

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt5/b;

    iget-object p2, p2, Lt5/b;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const-wide/16 p4, 0x0

    iget-wide v4, p3, Lt5/r;->e:J

    cmp-long p2, v4, p4

    const/4 p4, 0x0

    if-gtz p2, :cond_0

    move-object v0, p4

    goto :goto_0

    :cond_0
    new-instance v0, Lt5/j;

    const/4 v1, 0x0

    iget-wide v2, p3, Lt5/r;->d:J

    invoke-direct/range {v0 .. v5}, Lt5/j;-><init>(Ljava/lang/String;JJ)V

    :goto_0
    iput-object v0, p1, Lt5/l;->f:Lt5/j;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p4, Lpv/k0;

    new-instance v0, Lt5/j;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    invoke-direct/range {v0 .. v5}, Lt5/j;-><init>(Ljava/lang/String;JJ)V

    const/16 p2, 0xa

    invoke-direct {p4, v0, p2}, Lpv/k0;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput-object p4, p1, Lt5/l;->g:Lpv/k0;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ls5/g;
    .locals 1

    iget-object v0, p0, Lt5/l;->g:Lpv/k0;

    return-object v0
.end method

.method public final i()Lt5/j;
    .locals 1

    iget-object v0, p0, Lt5/l;->f:Lt5/j;

    return-object v0
.end method
