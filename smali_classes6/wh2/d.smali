.class public final synthetic Lwh2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/nadex/data/model/uio/HorizontalLabel;I)V
    .locals 0

    iput p2, p0, Lwh2/d;->a:I

    iput-object p1, p0, Lwh2/d;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lwh2/d;->a:I

    check-cast p1, Landroidx/compose/ui/unit/Density;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lwh2/d;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->getY()F

    move-result p1

    float-to-int p1, p1

    const/4 v0, 0x0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lwh2/d;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->getY()F

    move-result p1

    float-to-int p1, p1

    const/4 v0, 0x0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lwh2/d;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->getY()F

    move-result p1

    float-to-int p1, p1

    const/4 v0, 0x0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lwh2/d;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->getY()F

    move-result p1

    float-to-int p1, p1

    const/4 v0, 0x0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lwh2/d;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->getY()F

    move-result p1

    float-to-int p1, p1

    const/4 v0, 0x0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
