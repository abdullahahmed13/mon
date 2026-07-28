.class public final Lxl0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lxl0/b;

.field public static final c:Lxl0/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl0/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxl0/b;-><init>(I)V

    sput-object v0, Lxl0/b;->b:Lxl0/b;

    new-instance v0, Lxl0/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxl0/b;-><init>(I)V

    sput-object v0, Lxl0/b;->c:Lxl0/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxl0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lxl0/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/constraintlayout/compose/h;

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->g:Li11/a0;

    iget-object v1, p1, Landroidx/constraintlayout/compose/h;->c:Landroidx/constraintlayout/compose/i;

    iget-object v2, v1, Landroidx/constraintlayout/compose/i;->f:Landroidx/constraintlayout/compose/j;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v2, v3, v4}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    iget-object v0, v1, Landroidx/constraintlayout/compose/i;->c:Landroidx/constraintlayout/compose/k;

    iget-object v2, p1, Landroidx/constraintlayout/compose/h;->d:Lie1/j;

    invoke-static {v2, v0, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    iget-object v0, v1, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    iget-object p1, p1, Landroidx/constraintlayout/compose/h;->f:Lie1/j;

    invoke-static {p1, v0, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/constraintlayout/compose/h;

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->e:Li11/a0;

    iget-object v1, p1, Landroidx/constraintlayout/compose/h;->c:Landroidx/constraintlayout/compose/i;

    iget-object v2, v1, Landroidx/constraintlayout/compose/i;->d:Landroidx/constraintlayout/compose/j;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v2, v3, v4}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    iget-object v0, v1, Landroidx/constraintlayout/compose/i;->c:Landroidx/constraintlayout/compose/k;

    iget-object v2, p1, Landroidx/constraintlayout/compose/h;->d:Lie1/j;

    invoke-static {v2, v0, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    iget-object v0, v1, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    iget-object v2, p1, Landroidx/constraintlayout/compose/h;->f:Lie1/j;

    invoke-static {v2, v0, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    iget-object v0, v1, Landroidx/constraintlayout/compose/i;->f:Landroidx/constraintlayout/compose/j;

    iget-object p1, p1, Landroidx/constraintlayout/compose/h;->g:Li11/a0;

    invoke-static {p1, v0, v3, v4}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
