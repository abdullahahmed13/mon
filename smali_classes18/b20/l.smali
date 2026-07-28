.class public final Lb20/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/constraintlayout/compose/i;

.field public final synthetic c:Landroidx/constraintlayout/compose/i;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/compose/i;Landroidx/constraintlayout/compose/i;I)V
    .locals 0

    iput p3, p0, Lb20/l;->a:I

    iput-object p1, p0, Lb20/l;->b:Landroidx/constraintlayout/compose/i;

    iput-object p2, p0, Lb20/l;->c:Landroidx/constraintlayout/compose/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lb20/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/constraintlayout/compose/h;

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->e:Li11/a0;

    iget-object v1, p0, Lb20/l;->b:Landroidx/constraintlayout/compose/i;

    iget-object v2, v1, Landroidx/constraintlayout/compose/i;->f:Landroidx/constraintlayout/compose/j;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v2, v3, v4}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    iget-object v0, v1, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    iget-object v1, p1, Landroidx/constraintlayout/compose/h;->f:Lie1/j;

    invoke-static {v1, v0, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    iget-object v0, p0, Lb20/l;->c:Landroidx/constraintlayout/compose/i;

    iget-object v1, p1, Landroidx/constraintlayout/compose/h;->g:Li11/a0;

    iget-object v2, v0, Landroidx/constraintlayout/compose/i;->f:Landroidx/constraintlayout/compose/j;

    invoke-static {v1, v2, v3, v4}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    iget-object v0, v0, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    iget-object p1, p1, Landroidx/constraintlayout/compose/h;->d:Lie1/j;

    invoke-static {p1, v0, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/constraintlayout/compose/h;

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->e:Li11/a0;

    iget-object v1, p0, Lb20/l;->b:Landroidx/constraintlayout/compose/i;

    iget-object v1, v1, Landroidx/constraintlayout/compose/i;->f:Landroidx/constraintlayout/compose/j;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    iget-object v0, p0, Lb20/l;->c:Landroidx/constraintlayout/compose/i;

    iget-object p1, p1, Landroidx/constraintlayout/compose/h;->f:Lie1/j;

    iget-object v0, v0, Landroidx/constraintlayout/compose/i;->c:Landroidx/constraintlayout/compose/k;

    invoke-static {p1, v0, v2, v3}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
