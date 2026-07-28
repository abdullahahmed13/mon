.class public final Lpc3/l0;
.super Lpc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lfc3/f;I)V
    .locals 0

    iput p2, p0, Lpc3/l0;->c:I

    invoke-direct {p0, p1}, Lpc3/a;-><init>(Lfc3/f;)V

    return-void
.end method


# virtual methods
.method public final g(Lam3/a;)V
    .locals 1

    iget v0, p0, Lpc3/l0;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpc3/m0;

    check-cast p1, Lfc3/g;

    invoke-direct {v0, p1}, Lpc3/m0;-><init>(Lfc3/g;)V

    iget-object p1, p0, Lpc3/a;->b:Lfc3/f;

    invoke-virtual {p1, v0}, Lfc3/f;->f(Lfc3/g;)V

    return-void

    :pswitch_0
    new-instance v0, Lpc3/k0;

    check-cast p1, Lfc3/g;

    invoke-direct {v0, p1}, Lpc3/k0;-><init>(Lfc3/g;)V

    iget-object p1, p0, Lpc3/a;->b:Lfc3/f;

    invoke-virtual {p1, v0}, Lfc3/f;->f(Lfc3/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
