.class public final Lkotlinx/datetime/format/b2;
.super Lkotlinx/datetime/format/z1;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lkotlinx/datetime/format/b2;->a:I

    iput p1, p0, Lkotlinx/datetime/format/b2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lkotlinx/datetime/format/b2;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lkotlinx/datetime/format/b2;->b:I

    return v0

    :pswitch_0
    iget v0, p0, Lkotlinx/datetime/format/b2;->b:I

    return v0

    :pswitch_1
    iget v0, p0, Lkotlinx/datetime/format/b2;->b:I

    return v0

    :pswitch_2
    iget v0, p0, Lkotlinx/datetime/format/b2;->b:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()C
    .locals 1

    iget v0, p0, Lkotlinx/datetime/format/b2;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x6d

    return v0

    :pswitch_0
    const/16 v0, 0x48

    return v0

    :pswitch_1
    const/16 v0, 0x61

    return v0

    :pswitch_2
    const/16 v0, 0x68

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
