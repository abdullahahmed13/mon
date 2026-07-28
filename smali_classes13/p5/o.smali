.class public final synthetic Lp5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp5/y0;


# direct methods
.method public synthetic constructor <init>(Lp5/y0;I)V
    .locals 0

    iput p2, p0, Lp5/o;->a:I

    iput-object p1, p0, Lp5/o;->b:Lp5/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lp5/o;->a:I

    check-cast p1, Lf5/k0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp5/o;->b:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->i:Ld6/t;

    iget-object v0, v0, Ld6/t;->d:Lf5/w0;

    invoke-interface {p1, v0}, Lf5/k0;->d(Lf5/w0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lp5/o;->b:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->f:Lp5/l;

    invoke-interface {p1, v0}, Lf5/k0;->l(Lf5/g0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lp5/o;->b:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->f:Lp5/l;

    invoke-interface {p1, v0}, Lf5/k0;->N(Lf5/g0;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lp5/o;->b:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->o:Lf5/h0;

    invoke-interface {p1, v0}, Lf5/k0;->k(Lf5/h0;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lp5/o;->b:Lp5/y0;

    invoke-virtual {v0}, Lp5/y0;->m()Z

    move-result v0

    invoke-interface {p1, v0}, Lf5/k0;->u(Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lp5/o;->b:Lp5/y0;

    iget v0, v0, Lp5/y0;->n:I

    invoke-interface {p1, v0}, Lf5/k0;->v(I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lp5/o;->b:Lp5/y0;

    iget-boolean v1, v0, Lp5/y0;->l:Z

    iget v0, v0, Lp5/y0;->m:I

    invoke-interface {p1, v0, v1}, Lf5/k0;->G(IZ)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lp5/o;->b:Lp5/y0;

    iget v0, v0, Lp5/y0;->e:I

    invoke-interface {p1, v0}, Lf5/k0;->y(I)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lp5/o;->b:Lp5/y0;

    iget-boolean v1, v0, Lp5/y0;->l:Z

    iget v0, v0, Lp5/y0;->e:I

    invoke-interface {p1, v0, v1}, Lf5/k0;->q(IZ)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lp5/o;->b:Lp5/y0;

    iget-boolean v1, v0, Lp5/y0;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lp5/y0;->g:Z

    invoke-interface {p1, v0}, Lf5/k0;->D(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
