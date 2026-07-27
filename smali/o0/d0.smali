.class public final Lo0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/f0;


# instance fields
.field public final a:Lo0/f0;


# direct methods
.method public constructor <init>(Lo0/f0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lo0/f0;->l()Z

    move-result v0

    invoke-static {v0}, Lbp1/d;->h(Z)V

    iput-object p1, p0, Lo0/d0;->a:Lo0/f0;

    return-void
.end method


# virtual methods
.method public final e(I)Landroid/util/Range;
    .locals 1

    iget-object v0, p0, Lo0/d0;->a:Lo0/f0;

    invoke-interface {v0, p1}, Lo0/f0;->h(I)Landroid/util/Range;

    move-result-object p1

    return-object p1
.end method

.method public final g()Landroid/util/Range;
    .locals 1

    iget-object v0, p0, Lo0/d0;->a:Lo0/f0;

    invoke-interface {v0}, Lo0/f0;->g()Landroid/util/Range;

    move-result-object v0

    return-object v0
.end method

.method public final h(I)Landroid/util/Range;
    .locals 1

    iget-object v0, p0, Lo0/d0;->a:Lo0/f0;

    invoke-interface {v0, p1}, Lo0/f0;->e(I)Landroid/util/Range;

    move-result-object p1

    return-object p1
.end method

.method public final i()Landroid/util/Range;
    .locals 1

    iget-object v0, p0, Lo0/d0;->a:Lo0/f0;

    invoke-interface {v0}, Lo0/f0;->k()Landroid/util/Range;

    move-result-object v0

    return-object v0
.end method

.method public final k()Landroid/util/Range;
    .locals 1

    iget-object v0, p0, Lo0/d0;->a:Lo0/f0;

    invoke-interface {v0}, Lo0/f0;->i()Landroid/util/Range;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lo0/d0;->a:Lo0/f0;

    invoke-interface {v0}, Lo0/f0;->l()Z

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lo0/d0;->a:Lo0/f0;

    invoke-interface {v0}, Lo0/f0;->o()I

    move-result v0

    return v0
.end method

.method public final n(II)Z
    .locals 1

    iget-object v0, p0, Lo0/d0;->a:Lo0/f0;

    invoke-interface {v0, p2, p1}, Lo0/f0;->n(II)Z

    move-result p1

    return p1
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Lo0/d0;->a:Lo0/f0;

    invoke-interface {v0}, Lo0/f0;->m()I

    move-result v0

    return v0
.end method
