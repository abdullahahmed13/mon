.class LUrWwQ/GJwPDC$gJwPDC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/GJwPDC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Executor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUrWwQ/GJwPDC$gJwPDC$gJwPDC;
    }
.end annotation


# static fields
.field public static CvF:I = 0x0

.field static DlIaRS:Ljava/lang/String; = null

.field public static zZi:I = 0x143f


# instance fields
.field AZgaR:LUrWwQ/GJwPDC$gJwPDC$gJwPDC;

.field private ihAMkE:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final zXcFsb:LUrWwQ/GJwPDC;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0xf47

    sput v0, LUrWwQ/GJwPDC$gJwPDC;->CvF:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const-string v0, "Xi^o^Enl"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/GJwPDC$gJwPDC;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LUrWwQ/GJwPDC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUrWwQ/GJwPDC$gJwPDC$gJwPDC;

    invoke-direct {v0, p0}, LUrWwQ/GJwPDC$gJwPDC$gJwPDC;-><init>(LUrWwQ/GJwPDC$gJwPDC;)V

    iput-object v0, p0, LUrWwQ/GJwPDC$gJwPDC;->AZgaR:LUrWwQ/GJwPDC$gJwPDC$gJwPDC;

    iput-object p1, p0, LUrWwQ/GJwPDC$gJwPDC;->zXcFsb:LUrWwQ/GJwPDC;

    return-void
.end method

.method private RHXLOX(JJ)V
    .locals 9

    .line 1
    const-string v0, "Xi^o^Enl"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "neZ~_\u0011uv~MCG\nOGU\u0016\u0010G\u001f\u0012X^FJT]W~\\TV_8!p.!fLIxqndjq:3f"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LUrWwQ/GJwPDC$gJwPDC;->zXcFsb:LUrWwQ/GJwPDC;

    invoke-static {v2}, LUrWwQ/GJwPDC;->RlQdEF(LUrWwQ/GJwPDC;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LUrWwQ/GJwPDC$gJwPDC;->ihAMkE:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v3, p0, LUrWwQ/GJwPDC$gJwPDC;->AZgaR:LUrWwQ/GJwPDC$gJwPDC$gJwPDC;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v2 .. v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static synthetic RKDWNf(LUrWwQ/GJwPDC$gJwPDC;)LUrWwQ/GJwPDC;
    .locals 0

    iget-object p0, p0, LUrWwQ/GJwPDC$gJwPDC;->zXcFsb:LUrWwQ/GJwPDC;

    return-object p0
.end method


# virtual methods
.method public OYcDcf()V
    .locals 3

    const-string v0, "Xi^o^Enl"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nyNxO^vp,NMQ\n"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LUrWwQ/GJwPDC$gJwPDC;->zXcFsb:LUrWwQ/GJwPDC;

    invoke-static {v2}, LUrWwQ/GJwPDC;->RlQdEF(LUrWwQ/GJwPDC;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/GJwPDC$gJwPDC;->ihAMkE:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LUrWwQ/GJwPDC$gJwPDC;->ihAMkE:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method

.method public RHXLOX(JJZ)V
    .locals 2

    .line 2
    iget-object v0, p0, LUrWwQ/GJwPDC$gJwPDC;->ihAMkE:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    const-string p1, "Xi^o^Enl"

    invoke-static {p1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "iyIiJU!\u007f`ZGBNP\u0008TBTFGWU\u0010IQO\u001c"

    invoke-static {p3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, LUrWwQ/GJwPDC$gJwPDC;->zXcFsb:LUrWwQ/GJwPDC;

    invoke-static {p3}, LUrWwQ/GJwPDC;->RlQdEF(LUrWwQ/GJwPDC;)Landroid/app/Activity;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v0, p0, LUrWwQ/GJwPDC$gJwPDC;->ihAMkE:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p5, :cond_c

    sget p1, LUrWwQ/GJwPDC$gJwPDC;->CvF:I

    const/16 p2, 0xf46

    if-gt p1, p2, :cond_b

    sget p1, LUrWwQ/GJwPDC$gJwPDC;->zZi:I

    const/16 p2, 0x143e

    if-gt p1, p2, :cond_3

    :goto_0
    sget p1, LUrWwQ/GJwPDC$gJwPDC;->zZi:I

    add-int/lit8 p2, p1, 0x34

    const/16 p3, 0x11

    if-eq p2, p3, :cond_2

    const/16 p1, 0x83

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LUrWwQ/GJwPDC$gJwPDC;->zZi:I

    rem-int/lit8 p1, p1, 0xb

    rem-int/lit8 p1, p1, 0x67

    sput p1, LUrWwQ/GJwPDC$gJwPDC;->zZi:I

    goto :goto_1

    :cond_2
    :goto_2
    sget p2, LUrWwQ/GJwPDC$gJwPDC;->zZi:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x9

    sput p2, LUrWwQ/GJwPDC$gJwPDC;->zZi:I

    goto :goto_2

    :cond_3
    :goto_3
    sget p1, LUrWwQ/GJwPDC$gJwPDC;->CvF:I

    add-int/lit8 p3, p1, 0x27

    const/16 p4, 0x2a

    if-eq p3, p4, :cond_6

    const/16 p4, 0x4d

    if-eq p3, p4, :cond_5

    const/16 p4, 0xb0

    if-eq p3, p4, :cond_4

    const/16 p4, 0x16d

    if-eq p3, p4, :cond_8

    goto :goto_3

    :cond_4
    xor-int/lit16 p3, p1, 0x6c4

    mul-int/lit16 p3, p3, 0x2886

    sput p3, LUrWwQ/GJwPDC$gJwPDC;->CvF:I

    sget p3, LUrWwQ/GJwPDC$gJwPDC;->zZi:I

    if-gt p3, p2, :cond_8

    goto :goto_5

    :cond_5
    xor-int/lit16 p3, p1, 0xf73

    add-int/2addr p3, p1

    sput p3, LUrWwQ/GJwPDC$gJwPDC;->CvF:I

    :cond_6
    :goto_4
    sget p3, LUrWwQ/GJwPDC$gJwPDC;->CvF:I

    add-int/2addr p3, p1

    shr-int/lit8 p3, p3, 0x6

    sput p3, LUrWwQ/GJwPDC$gJwPDC;->CvF:I

    sget p3, LUrWwQ/GJwPDC$gJwPDC;->zZi:I

    xor-int/lit16 p3, p3, 0x143f

    if-eqz p3, :cond_8

    :goto_5
    sget p1, LUrWwQ/GJwPDC$gJwPDC;->zZi:I

    add-int/lit8 p2, p1, 0x68

    const/16 p3, 0x5a

    if-eq p2, p3, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x75

    sput p1, LUrWwQ/GJwPDC$gJwPDC;->zZi:I

    goto :goto_5

    :cond_8
    sget p3, LUrWwQ/GJwPDC$gJwPDC;->CvF:I

    mul-int/lit8 p3, p3, 0x7

    add-int/2addr p3, p1

    sput p3, LUrWwQ/GJwPDC$gJwPDC;->CvF:I

    sget p3, LUrWwQ/GJwPDC$gJwPDC;->zZi:I

    if-gt p3, p2, :cond_6

    :goto_6
    sget p3, LUrWwQ/GJwPDC$gJwPDC;->zZi:I

    add-int/lit8 p4, p3, 0x41

    const/16 p5, 0x5f

    if-eq p4, p5, :cond_a

    const/16 p3, 0x9d

    if-eq p4, p3, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    sget p1, LUrWwQ/GJwPDC$gJwPDC;->zZi:I

    mul-int/lit8 p1, p1, 0x50

    rem-int/lit8 p1, p1, 0x21

    sput p1, LUrWwQ/GJwPDC$gJwPDC;->zZi:I

    goto :goto_7

    :cond_a
    add-int/2addr p3, p3

    shr-int/lit8 p3, p3, 0x6b

    sput p3, LUrWwQ/GJwPDC$gJwPDC;->zZi:I

    goto :goto_4

    :cond_b
    move-wide p1, p3

    :cond_c
    invoke-direct {p0, p1, p2, p3, p4}, LUrWwQ/GJwPDC$gJwPDC;->RHXLOX(JJ)V

    return-void
.end method

.method public dNqBMv()V
    .locals 1

    iget-object v0, p0, LUrWwQ/GJwPDC$gJwPDC;->AZgaR:LUrWwQ/GJwPDC$gJwPDC$gJwPDC;

    invoke-virtual {v0}, LUrWwQ/GJwPDC$gJwPDC$gJwPDC;->dNqBMv()V

    return-void
.end method

.method public fsGDNX()I
    .locals 1

    iget-object v0, p0, LUrWwQ/GJwPDC$gJwPDC;->AZgaR:LUrWwQ/GJwPDC$gJwPDC$gJwPDC;

    invoke-virtual {v0}, LUrWwQ/GJwPDC$gJwPDC$gJwPDC;->fsGDNX()I

    move-result v0

    return v0
.end method
