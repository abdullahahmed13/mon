.class public final Lth2/q0;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lth2/f1;


# direct methods
.method public constructor <init>(Lth2/f1;)V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lth2/q0;->a:I

    iput-object p1, p0, Lth2/q0;->b:Lth2/f1;

    const-wide/16 v0, 0xbb8

    const-wide/16 v2, 0x3e8

    .line 2
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public synthetic constructor <init>(Lth2/f1;I)V
    .locals 2

    .line 1
    iput p2, p0, Lth2/q0;->a:I

    iput-object p1, p0, Lth2/q0;->b:Lth2/f1;

    const-wide/32 p1, 0xea60

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method private final a(J)V
    .locals 0

    return-void
.end method

.method private final b(J)V
    .locals 0

    return-void
.end method

.method private final c(J)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 5

    iget v0, p0, Lth2/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lth2/q0;->b:Lth2/f1;

    iget-object v1, v0, Lth2/f1;->D1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-static {v0, v1}, Lth2/f1;->A(Lth2/f1;Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    return-void

    :pswitch_0
    const-string v0, "load Position Detail Timeout"

    const/4 v1, 0x0

    iget-object v2, p0, Lth2/q0;->b:Lth2/f1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v0, v1, v4}, Lth2/f1;->k1(Lth2/f1;Ljava/lang/Throwable;Ljava/lang/String;ZI)V

    return-void

    :pswitch_1
    const-string v0, "load Contract Detail Timeout"

    const/4 v1, 0x0

    iget-object v2, p0, Lth2/q0;->b:Lth2/f1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v0, v1, v4}, Lth2/f1;->k1(Lth2/f1;Ljava/lang/Throwable;Ljava/lang/String;ZI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTick(J)V
    .locals 0

    iget p1, p0, Lth2/q0;->a:I

    return-void
.end method
