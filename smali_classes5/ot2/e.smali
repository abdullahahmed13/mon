.class public final Lot2/e;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lot2/e;->c:I

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lab2/z;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final m0()Lot2/g;
    .locals 1

    iget v0, p0, Lot2/e;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lot2/i;

    invoke-direct {v0, p0}, Lot2/i;-><init>(Lot2/e;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lot2/d;

    invoke-direct {v0, p0}, Lot2/d;-><init>(Lot2/e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
