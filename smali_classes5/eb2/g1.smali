.class public final Leb2/g1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leb2/u1;


# direct methods
.method public constructor <init>(Leb2/u1;I)V
    .locals 2

    iput p2, p0, Leb2/g1;->a:I

    iput-object p1, p0, Leb2/g1;->b:Leb2/u1;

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

    iget v0, p0, Leb2/g1;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    const-string v1, "position expired check timeout"

    iget-object v2, p0, Leb2/g1;->b:Leb2/u1;

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, Leb2/u1;->i1(Leb2/u1;Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    const-string v1, "load Position Detail Timeout"

    iget-object v2, p0, Leb2/g1;->b:Leb2/u1;

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, Leb2/u1;->i1(Leb2/u1;Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTick(J)V
    .locals 0

    iget p1, p0, Leb2/g1;->a:I

    return-void
.end method
