.class public final Lwh2/x1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwh2/c3;


# direct methods
.method public constructor <init>(Lwh2/c3;I)V
    .locals 2

    iput p2, p0, Lwh2/x1;->a:I

    iput-object p1, p0, Lwh2/x1;->b:Lwh2/c3;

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
    .locals 4

    iget v0, p0, Lwh2/x1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwh2/x1;->b:Lwh2/c3;

    iget-object v1, v0, Lwh2/c3;->r2:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-static {v0, v1}, Lwh2/c3;->D(Lwh2/c3;Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    iget-object v1, p0, Lwh2/x1;->b:Lwh2/c3;

    const-string v2, "load Contract Detail Timeout"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lwh2/c3;->n1(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTick(J)V
    .locals 0

    iget p1, p0, Lwh2/x1;->a:I

    return-void
.end method
