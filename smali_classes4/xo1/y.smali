.class public final Lxo1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/compose/i;

.field public final synthetic b:Landroidx/constraintlayout/compose/i;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/i;Landroidx/constraintlayout/compose/i;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo1/y;->a:Landroidx/constraintlayout/compose/i;

    iput-object p2, p0, Lxo1/y;->b:Landroidx/constraintlayout/compose/i;

    iput p3, p0, Lxo1/y;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/constraintlayout/compose/h;

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->d:Lie1/j;

    iget-object v1, p0, Lxo1/y;->a:Landroidx/constraintlayout/compose/i;

    iget-object v1, v1, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->c:Landroidx/constraintlayout/compose/i;

    iget-object v0, v0, Landroidx/constraintlayout/compose/i;->d:Landroidx/constraintlayout/compose/j;

    iget-object v1, p1, Landroidx/constraintlayout/compose/h;->e:Li11/a0;

    invoke-static {v1, v0, v2, v3}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    iget-object v0, p0, Lxo1/y;->b:Landroidx/constraintlayout/compose/i;

    iget v1, p0, Lxo1/y;->c:F

    const/4 v2, 0x4

    iget-object v3, p1, Landroidx/constraintlayout/compose/h;->f:Lie1/j;

    iget-object v0, v0, Landroidx/constraintlayout/compose/i;->c:Landroidx/constraintlayout/compose/k;

    invoke-static {v3, v0, v1, v2}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    sget-object v0, Landroidx/constraintlayout/compose/b0;->a:Landroidx/constraintlayout/compose/Dimension$Companion;

    invoke-virtual {v0}, Landroidx/constraintlayout/compose/Dimension$Companion;->getFillToConstraints()Landroidx/constraintlayout/compose/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/compose/h;->b(Landroidx/constraintlayout/compose/b0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
