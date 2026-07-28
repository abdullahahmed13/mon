.class public final Ltu1/z0;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltu1/k1;


# direct methods
.method public synthetic constructor <init>(Ltu1/k1;I)V
    .locals 2

    iput p2, p0, Ltu1/z0;->a:I

    iput-object p1, p0, Ltu1/z0;->b:Ltu1/k1;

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


# virtual methods
.method public final onFinish()V
    .locals 4

    iget v0, p0, Ltu1/z0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    iget-object v1, p0, Ltu1/z0;->b:Ltu1/k1;

    const-string v2, "load Position Detail Timeout"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Ltu1/k1;->i1(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    iget-object v1, p0, Ltu1/z0;->b:Ltu1/k1;

    const-string v2, "load Contract Detail Timeout"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Ltu1/k1;->i1(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTick(J)V
    .locals 0

    iget p1, p0, Ltu1/z0;->a:I

    return-void
.end method
