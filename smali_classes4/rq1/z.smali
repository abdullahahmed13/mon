.class public final Lrq1/z;
.super Lrq1/c0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lrq1/a0;


# direct methods
.method public synthetic constructor <init>(Lrq1/a0;I)V
    .locals 0

    iput p2, p0, Lrq1/z;->a:I

    invoke-direct {p0, p1}, Lrq1/c0;-><init>(Lrq1/a0;)V

    iput-object p1, p0, Lrq1/z;->b:Lrq1/a0;

    return-void
.end method


# virtual methods
.method public final a()Lrq1/a0;
    .locals 1

    iget v0, p0, Lrq1/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrq1/z;->b:Lrq1/a0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lrq1/z;->b:Lrq1/a0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
