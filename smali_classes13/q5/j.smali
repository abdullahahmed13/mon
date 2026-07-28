.class public final synthetic Lq5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq5/a;


# direct methods
.method public synthetic constructor <init>(Lq5/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq5/j;->a:I

    iput-object p1, p0, Lq5/j;->b:Lq5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq5/a;Lp5/e;I)V
    .locals 0

    .line 2
    iput p3, p0, Lq5/j;->a:I

    iput-object p1, p0, Lq5/j;->b:Lq5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lq5/j;->a:I

    check-cast p1, Lq5/b;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq5/j;->b:Lq5/a;

    invoke-interface {p1, v0}, Lq5/b;->j(Lq5/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lq5/j;->b:Lq5/a;

    invoke-interface {p1, v0}, Lq5/b;->g(Lq5/a;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lq5/j;->b:Lq5/a;

    invoke-interface {p1, v0}, Lq5/b;->o(Lq5/a;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lq5/j;->b:Lq5/a;

    invoke-interface {p1, v0}, Lq5/b;->N(Lq5/a;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lq5/j;->b:Lq5/a;

    invoke-interface {p1, v0}, Lq5/b;->Q(Lq5/a;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lq5/j;->b:Lq5/a;

    invoke-interface {p1, v0}, Lq5/b;->E(Lq5/a;)V

    return-void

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
