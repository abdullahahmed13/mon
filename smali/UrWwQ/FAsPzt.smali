.class LUrWwQ/FAsPzt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUrWwQ/FAsPzt$dTvYww;,
        LUrWwQ/FAsPzt$QwNfCd;
    }
.end annotation


# static fields
.field static DlIaRS:Ljava/lang/String; = null

.field public static fwm:I = 0x0

.field private static final hbmvup:I = 0x1

.field public static uXu:I


# instance fields
.field private QMPSWB:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private aqTweB:LUrWwQ/FAsPzt$dTvYww;

.field private final fdXdrA:LUrWwQ/DvncQA;

.field private final scZxtO:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LUrWwQ/FAsPzt$QwNfCd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x9eb

    sput v0, LUrWwQ/FAsPzt;->fwm:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/16 v0, 0x2405

    sput v0, LUrWwQ/FAsPzt;->uXu:I

    const-string v0, "Rg^~GPx"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/FAsPzt;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LUrWwQ/DvncQA;)V
    .locals 2
    .param p1    # LUrWwQ/DvncQA;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LUrWwQ/FAsPzt;->aqTweB:LUrWwQ/FAsPzt$dTvYww;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LUrWwQ/FAsPzt;->scZxtO:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string v0, "Rg^~GPx"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "~eT~"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LUrWwQ/FAsPzt;->fdXdrA:LUrWwQ/DvncQA;

    return-void
.end method

.method public static synthetic RKDWNf(LUrWwQ/FAsPzt;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LUrWwQ/FAsPzt;->ajIpAX(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic RgLUBD(LUrWwQ/FAsPzt;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, LUrWwQ/FAsPzt;->scZxtO:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static synthetic RkASWs(LUrWwQ/FAsPzt;)LUrWwQ/DvncQA;
    .locals 0

    iget-object p0, p0, LUrWwQ/FAsPzt;->fdXdrA:LUrWwQ/DvncQA;

    return-object p0
.end method

.method public static synthetic RlQdEF(Landroid/app/Activity;LUrWwQ/FAsPzt$dTvYww;)V
    .locals 0

    invoke-static {p0, p1}, LUrWwQ/FAsPzt;->dkPQdi(Landroid/app/Activity;LUrWwQ/FAsPzt$dTvYww;)V

    return-void
.end method

.method public static synthetic RvGrYQ(LUrWwQ/FAsPzt;LUrWwQ/FAsPzt$dTvYww;)LUrWwQ/FAsPzt$dTvYww;
    .locals 0

    iput-object p1, p0, LUrWwQ/FAsPzt;->aqTweB:LUrWwQ/FAsPzt$dTvYww;

    return-object p1
.end method

.method private ajIpAX(Landroid/app/Activity;Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Rg^~GPx"

    iget-object v1, p0, LUrWwQ/FAsPzt;->aqTweB:LUrWwQ/FAsPzt$dTvYww;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, LUrWwQ/FAsPzt;->dkPQdi(Landroid/app/Activity;LUrWwQ/FAsPzt$dTvYww;)V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    move-object p2, v1

    move-object v2, p2

    :goto_0
    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "|u_C]TsrmQtJO^\u0008SY\u0015\u0011@\u0012WQFRXX\u0017\u001aMW\\Ck$>?!nK@e"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v1, p0, LUrWwQ/FAsPzt;->QMPSWB:Ljava/lang/ref/WeakReference;

    return-void

    :cond_4
    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "|u_C]TsrmQtJO^\u0008SY\u0015WF@CUAJkU^M\u0003\u001dD\n%plidn\u0004\tz"

    invoke-static {v4}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {p2, v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    const/4 v4, -0x3

    const/16 v5, 0x3e8

    const v6, 0x40038

    invoke-direct {v3, v5, v6, v4}, Landroid/view/WindowManager$LayoutParams;-><init>(III)V

    const/16 v4, 0x11

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v4, 0x1

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-le v4, v5, :cond_5

    const/4 v4, 0x0

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->alpha:F

    :cond_5
    iput-object v2, v3, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const-string v2, "jxUhDF"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    if-eqz v2, :cond_6

    new-instance v1, LUrWwQ/FAsPzt$dTvYww;

    invoke-direct {v1, p0, p1}, LUrWwQ/FAsPzt$dTvYww;-><init>(LUrWwQ/FAsPzt;Landroid/content/Context;)V

    invoke-interface {v2, v1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "|u_C]TsrmQtJO^\u0008\u0002E\u0015@\\\u0012\u0014C\u000fMH_X_JKQSi"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LUrWwQ/FAsPzt;->aqTweB:LUrWwQ/FAsPzt$dTvYww;

    return-void

    :cond_6
    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "|u_C]TsrmQtJO^\u0008SY\u0015\u0011@\u0012WQFRXX\u0017\u001aNU\u0017\u001b8$mwml"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    :goto_2
    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "|u_C]TsrmQtJO^\u0008FUA]E[EI\u0001WNzRTPK_Okc++!|B\u000chg\u007fc\u007faso;}`Vtc{lre~~117fFQMkgZI8\u0000^"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "|u_C]TsrmQtJO^\u0008"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static dkPQdi(Landroid/app/Activity;LUrWwQ/FAsPzt$dTvYww;)V
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # LUrWwQ/FAsPzt$dTvYww;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Rg^~GPx"

    :try_start_0
    const-string v1, "jxUhDF"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "otVc]TNhiZNBS\u007fABA\u0015\u0011@\u0012WB@S\u001d\u0019H"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "otVc]TNhiZNBS\u007fABA\u0015"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized DarRvM(Landroid/app/Activity;Landroid/view/View;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LUrWwQ/AXRalW;->sAYsNA:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    :try_start_1
    iget-object p1, p0, LUrWwQ/FAsPzt;->scZxtO:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iput-object v0, p0, LUrWwQ/FAsPzt;->aqTweB:LUrWwQ/FAsPzt$dTvYww;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_15

    :cond_1
    :try_start_2
    const-string v1, "Rg^~GPx"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "|u_,JRuwzAVZ\u0010\u000c[\u000b\u0016VAA@T^[hTYL\u0000\u001cK"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, LUrWwQ/FAsPzt;->uXu:I

    const/16 v4, 0x2404

    const/16 v5, 0x3f

    const/16 v6, 0x9ea

    if-gt v3, v4, :cond_c

    sget v3, LUrWwQ/FAsPzt;->fwm:I

    if-gt v3, v6, :cond_6

    :goto_0
    sget v3, LUrWwQ/FAsPzt;->fwm:I

    add-int/lit8 v4, v3, 0x75

    const/4 v7, 0x2

    if-eq v4, v7, :cond_5

    const/16 v7, 0xbe

    if-eq v4, v7, :cond_4

    const/16 v7, 0x107

    if-eq v4, v7, :cond_3

    const/16 v7, 0x133

    if-eq v4, v7, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr v3, v3

    rem-int/lit8 v3, v3, 0x29

    rem-int/lit8 v3, v3, 0x7d

    sput v3, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_2

    :cond_3
    xor-int/lit16 p1, v3, 0x1300

    rem-int/lit8 p1, p1, 0x72

    shr-int/lit8 p1, p1, 0xf

    sput p1, LUrWwQ/FAsPzt;->fwm:I

    :cond_4
    :goto_1
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    add-int/2addr p1, v3

    xor-int/lit16 p1, p1, 0x579

    sput p1, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_1

    :cond_5
    add-int/2addr v3, v3

    mul-int/lit8 v3, v3, 0x1c

    sput v3, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_0

    :cond_6
    :goto_2
    sget v3, LUrWwQ/FAsPzt;->uXu:I

    add-int/lit8 v4, v3, 0x5b

    const/16 v7, 0x3a

    if-eq v4, v7, :cond_b

    if-eq v4, v5, :cond_9

    const/16 v7, 0x9e

    if-eq v4, v7, :cond_7

    const/16 v7, 0xb9

    if-eq v4, v7, :cond_8

    goto :goto_2

    :cond_7
    mul-int/lit8 v4, v3, 0x79

    shr-int/lit8 v4, v4, 0x5b

    sput v4, LUrWwQ/FAsPzt;->uXu:I

    :cond_8
    sget v4, LUrWwQ/FAsPzt;->uXu:I

    rem-int/lit8 v4, v4, 0x6e

    mul-int/lit8 v4, v4, 0x53

    rem-int/lit8 v4, v4, 0x4e

    sput v4, LUrWwQ/FAsPzt;->uXu:I

    goto :goto_5

    :cond_9
    add-int/2addr v3, v3

    rem-int/lit8 v3, v3, 0x5

    sput v3, LUrWwQ/FAsPzt;->uXu:I

    sget v3, LUrWwQ/FAsPzt;->fwm:I

    if-gt v3, v6, :cond_c

    :goto_3
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    add-int/lit16 p2, p1, 0xb6

    const/16 v0, 0x46

    if-eq p2, v0, :cond_a

    goto :goto_3

    :cond_a
    :goto_4
    sget p2, LUrWwQ/FAsPzt;->fwm:I

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0xae4

    sput p2, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_4

    :cond_b
    :goto_5
    sget v4, LUrWwQ/FAsPzt;->uXu:I

    xor-int/lit16 v4, v4, 0x1258

    add-int/2addr v4, v3

    sput v4, LUrWwQ/FAsPzt;->uXu:I

    :cond_c
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LUrWwQ/FAsPzt;->QMPSWB:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget v1, LUrWwQ/FAsPzt;->fwm:I

    xor-int/lit16 v1, v1, 0x9eb

    if-eqz v1, :cond_11

    :goto_6
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    add-int/lit8 p2, p1, 0x68

    const/16 v0, 0x25

    if-eq p2, v0, :cond_f

    const/16 v0, 0x49

    if-eq p2, v0, :cond_e

    const/16 v0, 0xf9

    if-eq p2, v0, :cond_10

    const/16 v0, 0x123

    if-eq p2, v0, :cond_d

    goto :goto_6

    :cond_d
    shr-int/lit8 p2, p1, 0x1a

    sput p2, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_8

    :cond_e
    :goto_7
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    xor-int/lit16 p1, p1, 0x831

    mul-int/lit8 p1, p1, 0x5e

    shr-int/lit8 p1, p1, 0x76

    sput p1, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_7

    :cond_f
    :goto_8
    sget p2, LUrWwQ/FAsPzt;->fwm:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x6f

    sput p2, LUrWwQ/FAsPzt;->fwm:I

    :cond_10
    :goto_9
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    xor-int/lit16 p1, p1, 0xe62

    shr-int/lit8 p1, p1, 0x17

    sput p1, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_9

    :cond_11
    if-eqz v0, :cond_22

    sget v1, LUrWwQ/FAsPzt;->fwm:I

    if-gt v1, v6, :cond_16

    :goto_a
    sget v1, LUrWwQ/FAsPzt;->fwm:I

    add-int/lit16 v2, v1, 0x104

    const/16 v3, 0x45

    if-eq v2, v3, :cond_15

    const/16 v3, 0x62

    if-eq v2, v3, :cond_14

    const/16 v3, 0xe2

    if-eq v2, v3, :cond_13

    const/16 v3, 0x129

    if-eq v2, v3, :cond_12

    goto :goto_a

    :cond_12
    xor-int/lit16 v1, v1, 0xab6

    shr-int/lit8 v1, v1, 0x35

    sput v1, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_b

    :cond_13
    add-int/2addr v1, v1

    rem-int/lit8 v1, v1, 0x75

    sput v1, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_d

    :cond_14
    :goto_b
    sget v1, LUrWwQ/FAsPzt;->fwm:I

    rem-int/lit8 v1, v1, 0x54

    rem-int/lit8 v1, v1, 0x7e

    shr-int/lit8 v1, v1, 0xb

    sput v1, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_a

    :cond_15
    :goto_c
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    rem-int/lit8 p1, p1, 0x5b

    mul-int/lit8 p1, p1, 0x54

    rem-int/2addr p1, v5

    sput p1, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_c

    :cond_16
    :goto_d
    if-ne p2, v0, :cond_22

    const-string p1, "Rg^~GPx"

    invoke-static {p1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "|u_,\\Pr>\u007fCKSZLL\u0007U@FAW_DyWXK\u0001\u001fJ\u0018^U%eopdaZU)me*|{b"

    sget v1, LUrWwQ/FAsPzt;->uXu:I

    xor-int/lit16 v1, v1, 0x2405

    if-eqz v1, :cond_21

    sget p1, LUrWwQ/FAsPzt;->fwm:I

    xor-int/lit16 p1, p1, 0x9eb

    if-eqz p1, :cond_18

    :goto_e
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    add-int/lit16 p2, p1, 0xc3

    const/16 v0, 0x51

    if-eq p2, v0, :cond_17

    goto :goto_e

    :cond_17
    rem-int/lit8 p1, p1, 0x6c

    shr-int/lit8 p1, p1, 0x6c

    sput p1, LUrWwQ/FAsPzt;->fwm:I

    :cond_18
    :goto_f
    sget p1, LUrWwQ/FAsPzt;->uXu:I

    add-int/lit8 p2, p1, 0x68

    const/16 v0, 0x2d

    if-eq p2, v0, :cond_1b

    const/16 v0, 0x7f

    if-eq p2, v0, :cond_1f

    const/16 v0, 0x98

    if-eq p2, v0, :cond_19

    goto :goto_f

    :cond_19
    sget p2, LUrWwQ/FAsPzt;->uXu:I

    rem-int/lit8 p2, p2, 0x24

    shr-int/lit8 p2, p2, 0x5f

    add-int/2addr p2, p1

    sput p2, LUrWwQ/FAsPzt;->uXu:I

    sget p2, LUrWwQ/FAsPzt;->fwm:I

    xor-int/lit16 p2, p2, 0x9eb

    if-eqz p2, :cond_19

    :goto_10
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    add-int/lit16 p1, p1, 0xea

    const/16 p2, 0x13

    if-eq p1, p2, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_11
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    xor-int/lit16 p1, p1, 0x1107

    mul-int/lit8 p1, p1, 0x59

    rem-int/2addr p1, p2

    sput p1, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_11

    :cond_1b
    sget p1, LUrWwQ/FAsPzt;->uXu:I

    rem-int/lit8 p1, p1, 0x56

    rem-int/lit8 p1, p1, 0x1d

    sput p1, LUrWwQ/FAsPzt;->uXu:I

    sget p1, LUrWwQ/FAsPzt;->fwm:I

    if-gt p1, v6, :cond_1f

    :goto_12
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    add-int/lit16 p2, p1, 0xdd

    const/16 v0, 0x15

    if-eq p2, v0, :cond_1d

    const/16 p1, 0x4b

    if-eq p2, p1, :cond_1c

    const/16 p1, 0x84

    if-eq p2, p1, :cond_1e

    goto :goto_12

    :cond_1c
    :goto_13
    sget p2, LUrWwQ/FAsPzt;->fwm:I

    shr-int/lit8 p2, p2, 0x4

    rem-int/lit8 p2, p2, 0x33

    mul-int/2addr p2, p1

    sput p2, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_13

    :cond_1d
    shr-int/lit8 p1, p1, 0x35

    xor-int/lit16 p1, p1, 0x10ad

    sput p1, LUrWwQ/FAsPzt;->fwm:I

    :cond_1e
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    xor-int/lit16 p1, p1, 0x9ae

    shr-int/lit8 p1, p1, 0x61

    sput p1, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_12

    :cond_1f
    sget p1, LUrWwQ/FAsPzt;->uXu:I

    rem-int/lit8 p1, p1, 0x6

    shr-int/lit8 p1, p1, 0x29

    mul-int/lit8 p1, p1, 0x58

    sput p1, LUrWwQ/FAsPzt;->uXu:I

    sget p1, LUrWwQ/FAsPzt;->fwm:I

    xor-int/lit16 p1, p1, 0x9eb

    if-eqz p1, :cond_1b

    :goto_14
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    add-int/lit16 p2, p1, 0xd0

    const/16 v0, 0x4c

    if-eq p2, v0, :cond_20

    goto :goto_14

    :cond_20
    shr-int/lit8 p1, p1, 0x1c

    mul-int/lit8 p1, p1, 0x61

    sput p1, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_14

    :cond_21
    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_22
    :try_start_3
    iget-object v0, p0, LUrWwQ/FAsPzt;->fdXdrA:LUrWwQ/DvncQA;

    invoke-virtual {v0}, LUrWwQ/DvncQA;->clearDownUpStats()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LUrWwQ/FAsPzt;->QMPSWB:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LUrWwQ/FAsPzt$DpUJiG;

    invoke-direct {v1, p0, p1, p2}, LUrWwQ/FAsPzt$DpUJiG;-><init>(LUrWwQ/FAsPzt;Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_15
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized aLSAfw(Landroid/app/Activity;)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LUrWwQ/FAsPzt;->QMPSWB:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LUrWwQ/FAsPzt;->aqTweB:LUrWwQ/FAsPzt$dTvYww;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez p1, :cond_a

    :try_start_1
    iget-object p1, p0, LUrWwQ/FAsPzt;->scZxtO:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget v1, LUrWwQ/FAsPzt;->uXu:I

    const/16 v2, 0x2404

    if-gt v1, v2, :cond_9

    sget v1, LUrWwQ/FAsPzt;->fwm:I

    const/16 v2, 0x9ea

    if-gt v1, v2, :cond_2

    :goto_0
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 p1, p1, 0x41

    shr-int/lit8 p1, p1, 0x2f

    rem-int/lit8 p1, p1, 0x6e

    sput p1, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_2
    :goto_1
    sget v1, LUrWwQ/FAsPzt;->uXu:I

    add-int/lit8 v3, v1, 0x27

    const/16 v4, 0x22

    if-eq v3, v4, :cond_4

    const/16 v1, 0xa3

    if-eq v3, v1, :cond_8

    const/16 v1, 0x102

    if-eq v3, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    sget p1, LUrWwQ/FAsPzt;->uXu:I

    rem-int/lit8 p1, p1, 0x70

    rem-int/lit8 p1, p1, 0x6e

    sput p1, LUrWwQ/FAsPzt;->uXu:I

    goto :goto_2

    :cond_4
    shr-int/lit8 v3, v1, 0xa

    add-int/2addr v3, v1

    shr-int/lit8 v1, v3, 0x3d

    sput v1, LUrWwQ/FAsPzt;->uXu:I

    sget v1, LUrWwQ/FAsPzt;->fwm:I

    if-gt v1, v2, :cond_8

    :goto_3
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    add-int/lit8 v0, p1, 0x4e

    const/4 v1, 0x6

    if-eq v0, v1, :cond_7

    const/16 v1, 0x30

    if-eq v0, v1, :cond_5

    const/16 p1, 0x3b

    if-eq v0, p1, :cond_6

    goto :goto_3

    :cond_5
    xor-int/lit16 p1, p1, 0x1173

    mul-int/lit8 p1, p1, 0x17

    xor-int/lit16 p1, p1, 0x600

    sput p1, LUrWwQ/FAsPzt;->fwm:I

    :cond_6
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    mul-int/lit16 p1, p1, 0x38ac

    sput p1, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_3

    :cond_7
    :goto_4
    sget p1, LUrWwQ/FAsPzt;->fwm:I

    mul-int/lit8 p1, p1, 0x6d

    rem-int/lit8 p1, p1, 0x2

    sput p1, LUrWwQ/FAsPzt;->fwm:I

    goto :goto_4

    :cond_8
    sget v1, LUrWwQ/FAsPzt;->uXu:I

    xor-int/lit16 v1, v1, 0x680

    shr-int/lit8 v1, v1, 0x46

    sput v1, LUrWwQ/FAsPzt;->uXu:I

    :cond_9
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iput-object v0, p0, LUrWwQ/FAsPzt;->aqTweB:LUrWwQ/FAsPzt$dTvYww;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_a
    :try_start_2
    new-instance v0, LUrWwQ/FAsPzt$fAsPzt;

    invoke-direct {v0, p0, p1, v1}, LUrWwQ/FAsPzt$fAsPzt;-><init>(LUrWwQ/FAsPzt;Landroid/app/Activity;LUrWwQ/FAsPzt$dTvYww;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public gKTtVc()LUrWwQ/FAsPzt$QwNfCd;
    .locals 1

    iget-object v0, p0, LUrWwQ/FAsPzt;->scZxtO:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUrWwQ/FAsPzt$QwNfCd;

    return-object v0
.end method

.method public hUnKAI()I
    .locals 1

    iget-object v0, p0, LUrWwQ/FAsPzt;->scZxtO:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    return v0
.end method

.method public ikaDaW()LUrWwQ/FAsPzt$QwNfCd;
    .locals 1

    iget-object v0, p0, LUrWwQ/FAsPzt;->scZxtO:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUrWwQ/FAsPzt$QwNfCd;

    return-object v0
.end method
