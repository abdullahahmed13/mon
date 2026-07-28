.class public final Lsc3/j6;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I


# direct methods
.method public synthetic constructor <init>(Lfc3/m;II)V
    .locals 0

    iput p3, p0, Lsc3/j6;->b:I

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput p2, p0, Lsc3/j6;->c:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 2

    iget v0, p0, Lsc3/j6;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsc3/v6;

    iget v1, p0, Lsc3/j6;->c:I

    invoke-direct {v0, p1, v1}, Lsc3/v6;-><init>(Lfc3/s;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lsc3/i6;

    iget v1, p0, Lsc3/j6;->c:I

    invoke-direct {v0, p1, v1}, Lsc3/i6;-><init>(Lfc3/s;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
