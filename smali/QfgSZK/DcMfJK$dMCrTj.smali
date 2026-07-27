.class final LQfgSZK/DcMfJK$dMCrTj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/DcMfJK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InfoCollectionRunnable"
.end annotation


# static fields
.field public static OWv:I = 0xd45

.field public static ujO:I = 0x7c4


# instance fields
.field private aWYezJ:Z

.field final synthetic fwicjB:LQfgSZK/DcMfJK;


# direct methods
.method public constructor <init>(LQfgSZK/DcMfJK;)V
    .locals 4

    iput-object p1, p0, LQfgSZK/DcMfJK$dMCrTj;->fwicjB:LQfgSZK/DcMfJK;

    sget p1, LQfgSZK/DcMfJK$dMCrTj;->ujO:I

    sget v0, LQfgSZK/DcMfJK$dMCrTj;->OWv:I

    const/16 v1, 0xd44

    if-gt v0, v1, :cond_3

    :goto_0
    sget v0, LQfgSZK/DcMfJK$dMCrTj;->OWv:I

    add-int/lit8 p1, v0, 0x4e

    const/16 v1, 0x13

    if-eq p1, v1, :cond_2

    const/16 v1, 0xaf

    if-eq p1, v1, :cond_1

    const/16 v1, 0xf8

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/DcMfJK$dMCrTj;->OWv:I

    shr-int/lit8 p1, p1, 0x2d

    add-int/2addr p1, v0

    xor-int/lit16 p1, p1, 0xaa6

    sput p1, LQfgSZK/DcMfJK$dMCrTj;->OWv:I

    goto :goto_1

    :cond_1
    mul-int/lit16 p1, v0, 0xc71

    xor-int/lit16 p1, p1, 0xa79

    :goto_2
    sput p1, LQfgSZK/DcMfJK$dMCrTj;->OWv:I

    :cond_2
    sget p1, LQfgSZK/DcMfJK$dMCrTj;->OWv:I

    xor-int/lit16 p1, p1, 0xd94

    rem-int/lit8 p1, p1, 0x69

    add-int/2addr p1, v0

    goto :goto_2

    :cond_3
    const/16 v0, 0x7c3

    if-gt p1, v0, :cond_9

    :goto_3
    sget p1, LQfgSZK/DcMfJK$dMCrTj;->ujO:I

    sget v0, LQfgSZK/DcMfJK$dMCrTj;->OWv:I

    xor-int/lit16 v0, v0, 0xd45

    const/16 v1, 0x5e

    if-eqz v0, :cond_6

    :goto_4
    sget v0, LQfgSZK/DcMfJK$dMCrTj;->OWv:I

    add-int/lit8 v2, v0, 0x5b

    const/16 v3, 0x44

    if-eq v2, v3, :cond_5

    const/16 v3, 0xa8

    if-eq v2, v3, :cond_4

    goto :goto_4

    :cond_4
    const/16 v2, 0x14

    const/16 v3, 0x70

    invoke-static {v0, v2, v3, v1}, Lf;->z(IIII)I

    move-result v0

    sput v0, LQfgSZK/DcMfJK$dMCrTj;->OWv:I

    :cond_5
    sget v0, LQfgSZK/DcMfJK$dMCrTj;->OWv:I

    shr-int/lit8 v0, v0, 0x59

    xor-int/lit16 v0, v0, 0x8e0

    mul-int/lit8 v0, v0, 0x12

    sput v0, LQfgSZK/DcMfJK$dMCrTj;->OWv:I

    :cond_6
    add-int/lit8 v0, p1, 0xd

    const/16 v2, 0x15

    if-eq v0, v2, :cond_7

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_8

    goto :goto_3

    :cond_7
    sget v0, LQfgSZK/DcMfJK$dMCrTj;->ujO:I

    xor-int/lit16 v0, v0, 0x74c

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0xf

    sput v0, LQfgSZK/DcMfJK$dMCrTj;->ujO:I

    :cond_8
    sget v0, LQfgSZK/DcMfJK$dMCrTj;->ujO:I

    add-int/2addr v0, p1

    shr-int/lit8 p1, v0, 0x5e

    sput p1, LQfgSZK/DcMfJK$dMCrTj;->ujO:I

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LQfgSZK/DcMfJK$dMCrTj;->aWYezJ:Z

    return-void
.end method


# virtual methods
.method public fcfzuX()Z
    .locals 1

    iget-boolean v0, p0, LQfgSZK/DcMfJK$dMCrTj;->aWYezJ:Z

    return v0
.end method

.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LQfgSZK/DcMfJK$dMCrTj;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v0, v0, LQfgSZK/DcMfJK;->Umbazn:LQfgSZK/ZqidTP;

    iget-object v0, v0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-static {v0}, LQfgSZK/FYtjSf;->DuXjdv(Landroid/content/Context;)V

    iget-object v0, p0, LQfgSZK/DcMfJK$dMCrTj;->fwicjB:LQfgSZK/DcMfJK;

    invoke-static {v0}, LQfgSZK/DcMfJK;->RzdrRQ(LQfgSZK/DcMfJK;)LQfgSZK/DcMfJK$suEgdN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LQfgSZK/DcMfJK$dMCrTj;->fwicjB:LQfgSZK/DcMfJK;

    invoke-static {v1}, LQfgSZK/DcMfJK;->RgLUBD(LQfgSZK/DcMfJK;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LQfgSZK/DcMfJK$dMCrTj;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v1, v1, LQfgSZK/DcMfJK;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/32 v3, 0x20000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, p0, LQfgSZK/DcMfJK$dMCrTj;->fwicjB:LQfgSZK/DcMfJK;

    iget v1, v1, LQfgSZK/DcMfJK;->RGVkLd:I

    div-int/lit8 v1, v1, 0xa

    invoke-interface {v0, v1}, LQfgSZK/DcMfJK$suEgdN;->getAdvertisingId(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LQfgSZK/DcMfJK$dMCrTj;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v1, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v1}, LQfgSZK/OmYuqg;->hfFNez()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LQfgSZK/DcMfJK$dMCrTj;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v2, v1, LQfgSZK/DcMfJK;->OezBCG:LQfgSZK/OeawrH;

    iget-object v1, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v2, v0, v1}, LQfgSZK/OeawrH;->fmdvVn(Ljava/lang/String;LQfgSZK/OmYuqg;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LQfgSZK/DcMfJK$dMCrTj;->aWYezJ:Z

    return-void
.end method
