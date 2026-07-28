.class public final Lsh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/constraintlayout/compose/i;


# direct methods
.method public constructor <init>(JLandroidx/constraintlayout/compose/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsh/c;->a:J

    iput-object p3, p0, Lsh/c;->b:Landroidx/constraintlayout/compose/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/constraintlayout/compose/h;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v0

    iget-wide v2, p0, Lsh/c;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->e:Li11/a0;

    iget-object v3, p0, Lsh/c;->b:Landroidx/constraintlayout/compose/i;

    iget-object v4, v3, Landroidx/constraintlayout/compose/i;->d:Landroidx/constraintlayout/compose/j;

    invoke-static {v0, v4, v2, v1}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    iget-object v0, v3, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    iget-object p1, p1, Landroidx/constraintlayout/compose/h;->f:Lie1/j;

    invoke-static {p1, v0, v2, v1}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->e:Li11/a0;

    iget-object v3, p1, Landroidx/constraintlayout/compose/h;->c:Landroidx/constraintlayout/compose/i;

    iget-object v4, v3, Landroidx/constraintlayout/compose/i;->d:Landroidx/constraintlayout/compose/j;

    invoke-static {v0, v4, v2, v1}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    iget-object v0, v3, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    iget-object p1, p1, Landroidx/constraintlayout/compose/h;->f:Lie1/j;

    invoke-static {p1, v0, v2, v1}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
