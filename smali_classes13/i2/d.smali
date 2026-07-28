.class public final Li2/d;
.super Li2/g;
.source "SourceFile"


# instance fields
.field public g:[F

.field public h:Landroidx/constraintlayout/widget/b;


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/constraintlayout/widget/b;

    iput-object p1, p0, Li2/d;->h:Landroidx/constraintlayout/widget/b;

    return-void
.end method

.method public final f(Landroid/view/View;F)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p2}, La2/m;->a(F)F

    move-result p2

    iget-object v1, p0, Li2/d;->g:[F

    aput p2, v1, v0

    iget-object p2, p0, Li2/d;->h:Landroidx/constraintlayout/widget/b;

    invoke-static {p2, p1, v1}, La/b;->u(Landroidx/constraintlayout/widget/b;Landroid/view/View;[F)V

    return-void
.end method
