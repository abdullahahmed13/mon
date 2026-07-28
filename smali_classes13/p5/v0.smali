.class public final Lp5/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/r0;
.implements Lu5/l;


# instance fields
.field public final a:Lp5/x0;

.field public final synthetic b:Lcom/segment/analytics/d;


# direct methods
.method public constructor <init>(Lcom/segment/analytics/d;Lp5/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iput-object p2, p0, Lp5/v0;->a:Lp5/x0;

    return-void
.end method


# virtual methods
.method public final E(ILa6/j0;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lp5/v0;->a(ILa6/j0;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object p2, p2, Lcom/segment/analytics/d;->j:Ljava/lang/Object;

    check-cast p2, Li5/x;

    new-instance v0, Lp5/s0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lp5/s0;-><init>(Lp5/v0;Landroid/util/Pair;I)V

    invoke-virtual {p2, v0}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final F(ILa6/j0;La6/a0;La6/f0;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lp5/v0;->a(ILa6/j0;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object p1, p1, Lcom/segment/analytics/d;->j:Ljava/lang/Object;

    check-cast p1, Li5/x;

    new-instance v0, Lp5/r0;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lp5/r0;-><init>(Lp5/v0;Landroid/util/Pair;La6/a0;La6/f0;I)V

    invoke-virtual {p1, v0}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final I(ILa6/j0;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lp5/v0;->a(ILa6/j0;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object p2, p2, Lcom/segment/analytics/d;->j:Ljava/lang/Object;

    check-cast p2, Li5/x;

    new-instance v0, Landroidx/activity/k;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/activity/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p2, v0}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final J(ILa6/j0;La6/a0;La6/f0;I)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lp5/v0;->a(ILa6/j0;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object p1, p1, Lcom/segment/analytics/d;->j:Ljava/lang/Object;

    check-cast p1, Li5/x;

    new-instance v0, Lcom/facebook/react/devsupport/m;

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/devsupport/m;-><init>(Lp5/v0;Landroid/util/Pair;La6/a0;La6/f0;I)V

    invoke-virtual {p1, v0}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(ILa6/j0;)Landroid/util/Pair;
    .locals 7

    iget-object v0, p0, Lp5/v0;->a:Lp5/x0;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lp5/x0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, v0, Lp5/x0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La6/j0;

    iget-wide v3, v3, La6/j0;->d:J

    iget-wide v5, p2, La6/j0;->d:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-object v2, v0, Lp5/x0;->b:Ljava/lang/Object;

    sget v3, Lp5/c1;->k:I

    iget-object v3, p2, La6/j0;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p2, v2}, La6/j0;->a(Ljava/lang/Object;)La6/j0;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_2

    return-object v1

    :cond_2
    move-object v1, p2

    :cond_3
    iget p2, v0, Lp5/x0;->d:I

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final f(ILa6/j0;La6/f0;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lp5/v0;->a(ILa6/j0;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object p2, p2, Lcom/segment/analytics/d;->j:Ljava/lang/Object;

    check-cast p2, Li5/x;

    new-instance v0, Lp5/t0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lp5/t0;-><init>(Lp5/v0;Landroid/util/Pair;La6/f0;I)V

    invoke-virtual {p2, v0}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final g(ILa6/j0;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lp5/v0;->a(ILa6/j0;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object p2, p2, Lcom/segment/analytics/d;->j:Ljava/lang/Object;

    check-cast p2, Li5/x;

    new-instance v0, Lp5/s0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lp5/s0;-><init>(Lp5/v0;Landroid/util/Pair;I)V

    invoke-virtual {p2, v0}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final j(ILa6/j0;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lp5/v0;->a(ILa6/j0;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object p2, p2, Lcom/segment/analytics/d;->j:Ljava/lang/Object;

    check-cast p2, Li5/x;

    new-instance v0, Lp5/s0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lp5/s0;-><init>(Lp5/v0;Landroid/util/Pair;I)V

    invoke-virtual {p2, v0}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final n(ILa6/j0;La6/a0;La6/f0;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lp5/v0;->a(ILa6/j0;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object p1, p1, Lcom/segment/analytics/d;->j:Ljava/lang/Object;

    check-cast p1, Li5/x;

    new-instance v0, Lp5/r0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lp5/r0;-><init>(Lp5/v0;Landroid/util/Pair;La6/a0;La6/f0;I)V

    invoke-virtual {p1, v0}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final o(ILa6/j0;La6/a0;La6/f0;Ljava/io/IOException;Z)V
    .locals 7

    invoke-virtual {p0, p1, p2}, Lp5/v0;->a(ILa6/j0;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object p1, p1, Lcom/segment/analytics/d;->j:Ljava/lang/Object;

    check-cast p1, Li5/x;

    new-instance v0, Lp5/u0;

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lp5/u0;-><init>(Lp5/v0;Landroid/util/Pair;La6/a0;La6/f0;Ljava/io/IOException;Z)V

    invoke-virtual {p1, v0}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final p(ILa6/j0;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lp5/v0;->a(ILa6/j0;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object p2, p2, Lcom/segment/analytics/d;->j:Ljava/lang/Object;

    check-cast p2, Li5/x;

    new-instance v0, Lcom/google/firebase/messaging/e;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final r(ILa6/j0;La6/f0;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lp5/v0;->a(ILa6/j0;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object p2, p2, Lcom/segment/analytics/d;->j:Ljava/lang/Object;

    check-cast p2, Li5/x;

    new-instance v0, Lp5/t0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Lp5/t0;-><init>(Lp5/v0;Landroid/util/Pair;La6/f0;I)V

    invoke-virtual {p2, v0}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
