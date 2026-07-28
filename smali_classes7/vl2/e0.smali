.class public final Lvl2/e0;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvl2/d1;


# direct methods
.method public constructor <init>(Lvl2/d1;I)V
    .locals 2

    iput p2, p0, Lvl2/e0;->a:I

    iput-object p1, p0, Lvl2/e0;->b:Lvl2/d1;

    packed-switch p2, :pswitch_data_0

    const-wide/32 p1, 0xea60

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void

    :pswitch_0
    const-wide/16 p1, 0xbb8

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(J)V
    .locals 0

    return-void
.end method

.method private final b(J)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget v0, p0, Lvl2/e0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvl2/e0;->b:Lvl2/d1;

    iget-object v1, v0, Lvl2/d1;->V1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-static {v0, v1}, Lvl2/d1;->z(Lvl2/d1;Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lvl2/e0;->b:Lvl2/d1;

    const/4 v1, 0x0

    const-string v2, "load Contract Detail Timeout"

    invoke-virtual {v0, v2, v1}, Lvl2/d1;->k1(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTick(J)V
    .locals 0

    iget p1, p0, Lvl2/e0;->a:I

    return-void
.end method
