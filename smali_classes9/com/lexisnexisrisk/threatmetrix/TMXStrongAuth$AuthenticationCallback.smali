.class public Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuthenticationCallback"
.end annotation


# instance fields
.field private fwjRl:I

.field private final hsEvYY:Landroid/app/Activity;

.field private final qQFIv:Ljava/util/concurrent/CountDownLatch;

.field private zZcESg:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;->zZcESg:I

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;->hsEvYY:Landroid/app/Activity;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;->qQFIv:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x40efffc000000000L    # 65534.0

    mul-double/2addr v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;->fwjRl:I

    return-void
.end method

.method private DVqlkc(I)V
    .locals 0

    iput p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;->zZcESg:I

    return-void
.end method

.method public static synthetic RKDWNf(Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;->ffwWJs(I)V

    return-void
.end method

.method public static synthetic RlQdEF(Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;->DVqlkc(I)V

    return-void
.end method

.method public static synthetic RzdrRQ(Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    invoke-direct {p0}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;->bdhNW()Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    return-object p0
.end method

.method private bdhNW()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;->qQFIv:Ljava/util/concurrent/CountDownLatch;

    return-object v0
.end method

.method private ffwWJs(I)V
    .locals 0

    iput p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;->fwjRl:I

    return-void
.end method


# virtual methods
.method public callIntent(Landroid/content/Intent;)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;->hsEvYY:Landroid/app/Activity;

    iget v1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;->fwjRl:I

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;->qQFIv:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;->zZcESg:I

    return p1

    :catch_0
    move-exception p1

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getRequestCode()I
    .locals 1

    iget v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthenticationCallback;->fwjRl:I

    return v0
.end method
