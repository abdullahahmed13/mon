.class public final synthetic Lp5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lp5/r;->a:I

    iput p1, p0, Lp5/r;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lp5/r;->a:I

    check-cast p1, Lf5/k0;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lp5/r;->b:I

    invoke-interface {p1, v0}, Lf5/k0;->b(I)V

    return-void

    :pswitch_0
    iget v0, p0, Lp5/r;->b:I

    invoke-interface {p1, v0}, Lf5/k0;->M(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
