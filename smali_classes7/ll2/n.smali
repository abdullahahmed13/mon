.class public final Lll2/n;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll2/a0;


# direct methods
.method public constructor <init>(Lll2/a0;)V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lll2/n;->a:I

    iput-object p1, p0, Lll2/n;->b:Lll2/a0;

    const-wide/16 v0, 0xbb8

    const-wide/16 v2, 0x3e8

    .line 2
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public synthetic constructor <init>(Lll2/a0;I)V
    .locals 2

    .line 1
    iput p2, p0, Lll2/n;->a:I

    iput-object p1, p0, Lll2/n;->b:Lll2/a0;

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
    .locals 4

    iget v0, p0, Lll2/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lll2/n;->b:Lll2/a0;

    iget-object v1, v0, Lll2/a0;->x1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-static {v0, v1}, Lll2/a0;->A(Lll2/a0;Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    const-string v1, "load Position Detail Timeout"

    iget-object v2, p0, Lll2/n;->b:Lll2/a0;

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, Lll2/a0;->j1(Lll2/a0;Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    const-string v1, "load Contract Detail Timeout"

    iget-object v2, p0, Lll2/n;->b:Lll2/a0;

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, Lll2/a0;->j1(Lll2/a0;Ljava/lang/Throwable;Ljava/lang/String;I)V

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

    iget p1, p0, Lll2/n;->a:I

    return-void
.end method
