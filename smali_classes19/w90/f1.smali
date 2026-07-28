.class public final synthetic Lw90/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/v;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/v;I)V
    .locals 0

    iput p2, p0, Lw90/f1;->a:I

    iput-object p1, p0, Lw90/f1;->b:Landroidx/navigation/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lw90/f1;->b:Landroidx/navigation/v;

    iget v3, p0, Lw90/f1;->a:I

    check-cast p1, Landroidx/navigation/q0;

    packed-switch v3, :pswitch_data_0

    iget-object v2, v2, Landroidx/navigation/v;->b:Lx7/i;

    invoke-static {v2, p1}, Lff/a;->y(Lx7/i;Landroidx/navigation/q0;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v1, p1, Landroidx/navigation/q0;->f:Z

    iput-boolean v0, p1, Landroidx/navigation/q0;->g:Z

    iput-boolean v0, p1, Landroidx/navigation/q0;->b:Z

    iput-boolean v0, p1, Landroidx/navigation/q0;->c:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v2, v2, Landroidx/navigation/v;->b:Lx7/i;

    invoke-static {v2, p1}, Lff/a;->y(Lx7/i;Landroidx/navigation/q0;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v1, p1, Landroidx/navigation/q0;->f:Z

    iput-boolean v0, p1, Landroidx/navigation/q0;->g:Z

    iput-boolean v0, p1, Landroidx/navigation/q0;->b:Z

    iput-boolean v0, p1, Landroidx/navigation/q0;->c:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v2, v2, Landroidx/navigation/v;->b:Lx7/i;

    invoke-static {v2, p1}, Lff/a;->y(Lx7/i;Landroidx/navigation/q0;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v1, p1, Landroidx/navigation/q0;->f:Z

    iput-boolean v0, p1, Landroidx/navigation/q0;->g:Z

    iput-boolean v0, p1, Landroidx/navigation/q0;->b:Z

    iput-boolean v0, p1, Landroidx/navigation/q0;->c:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget-object v2, v2, Landroidx/navigation/v;->b:Lx7/i;

    invoke-static {v2, p1}, Lff/a;->y(Lx7/i;Landroidx/navigation/q0;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v1, p1, Landroidx/navigation/q0;->f:Z

    iput-boolean v0, p1, Landroidx/navigation/q0;->g:Z

    iput-boolean v0, p1, Landroidx/navigation/q0;->b:Z

    iput-boolean v0, p1, Landroidx/navigation/q0;->c:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget-object v0, v2, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/navigation/q0;->a(Landroidx/navigation/q0;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    iget-object v0, v2, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/navigation/q0;->a(Landroidx/navigation/q0;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
