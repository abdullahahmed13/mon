.class public final Lxo1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/compose/i;

.field public final synthetic b:Landroidx/constraintlayout/compose/i;

.field public final synthetic c:F

.field public final synthetic d:Landroidx/constraintlayout/compose/i;

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/i;Landroidx/constraintlayout/compose/i;FLandroidx/constraintlayout/compose/i;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo1/z;->a:Landroidx/constraintlayout/compose/i;

    iput-object p2, p0, Lxo1/z;->b:Landroidx/constraintlayout/compose/i;

    iput p3, p0, Lxo1/z;->c:F

    iput-object p4, p0, Lxo1/z;->d:Landroidx/constraintlayout/compose/i;

    iput p5, p0, Lxo1/z;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/constraintlayout/compose/h;

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->d:Lie1/j;

    iget-object v1, p0, Lxo1/z;->a:Landroidx/constraintlayout/compose/i;

    iget-object v1, v1, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    iget-object v0, p0, Lxo1/z;->b:Landroidx/constraintlayout/compose/i;

    iget v1, p0, Lxo1/z;->c:F

    iget-object v4, p1, Landroidx/constraintlayout/compose/h;->e:Li11/a0;

    iget-object v0, v0, Landroidx/constraintlayout/compose/i;->f:Landroidx/constraintlayout/compose/j;

    const/4 v5, 0x4

    invoke-static {v4, v0, v1, v5}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    iget-object v0, p0, Lxo1/z;->d:Landroidx/constraintlayout/compose/i;

    iget v1, p0, Lxo1/z;->e:F

    iget-object v4, p1, Landroidx/constraintlayout/compose/h;->f:Lie1/j;

    iget-object v0, v0, Landroidx/constraintlayout/compose/i;->c:Landroidx/constraintlayout/compose/k;

    invoke-static {v4, v0, v1, v5}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->c:Landroidx/constraintlayout/compose/i;

    iget-object v0, v0, Landroidx/constraintlayout/compose/i;->f:Landroidx/constraintlayout/compose/j;

    iget-object v1, p1, Landroidx/constraintlayout/compose/h;->g:Li11/a0;

    invoke-static {v1, v0, v2, v3}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    sget-object v0, Landroidx/constraintlayout/compose/b0;->a:Landroidx/constraintlayout/compose/Dimension$Companion;

    invoke-virtual {v0}, Landroidx/constraintlayout/compose/Dimension$Companion;->getFillToConstraints()Landroidx/constraintlayout/compose/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/compose/h;->b(Landroidx/constraintlayout/compose/b0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
