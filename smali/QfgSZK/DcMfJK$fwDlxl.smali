.class LQfgSZK/DcMfJK$fwDlxl;
.super LQfgSZK/DcMfJK$Omnske;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/DcMfJK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ClearPostCallback"
.end annotation


# static fields
.field static DejOlE:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static QrXuKv:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static dpD:I = 0x0

.field public static zMG:I = 0x45b


# instance fields
.field fazARR:Ljava/util/concurrent/CountDownLatch;

.field final synthetic fwicjB:LQfgSZK/DcMfJK;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2422

    sput v0, LQfgSZK/DcMfJK$fwDlxl;->dpD:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/DcMfJK$fwDlxl;->XW(Z)V

    return-void
.end method

.method public constructor <init>(LQfgSZK/DcMfJK;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/DcMfJK$fwDlxl;->fwicjB:LQfgSZK/DcMfJK;

    invoke-direct {p0, p2}, LQfgSZK/DcMfJK$Omnske;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LQfgSZK/DcMfJK$fwDlxl;->fazARR:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static synthetic XW(Z)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/DcMfJK$fwDlxl;->XW(Z)V

    :cond_0
    sget p0, LQfgSZK/DcMfJK$fwDlxl;->zMG:I

    xor-int/lit16 p0, p0, 0x45b

    if-eqz p0, :cond_2

    :goto_0
    sget p0, LQfgSZK/DcMfJK$fwDlxl;->zMG:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x41

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    rem-int/lit8 p0, p0, 0x1c

    rem-int/lit8 p0, p0, 0x15

    shr-int/lit8 p0, p0, 0x6

    sput p0, LQfgSZK/DcMfJK$fwDlxl;->zMG:I

    goto :goto_0

    :cond_2
    const-string p0, "mcTjB]d>~MSVOZ\\\u0007UZYC^TDJ"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DcMfJK$fwDlxl;->DejOlE:Ljava/lang/String;

    const-string p0, "mcTjB]hpk\u0008UJFE\u0008ES\u0015]]Q^]_RXH^"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DcMfJK$fwDlxl;->QrXuKv:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;Ljava/io/InputStream;)Z
    .locals 2

    invoke-super {p0, p1, p2}, LQfgSZK/DcMfJK$Omnske;->onComplete(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;Ljava/io/InputStream;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LQfgSZK/DcMfJK;->RKDWNf()Ljava/lang/String;

    move-result-object p1

    sget-object p2, LQfgSZK/DcMfJK$fwDlxl;->QrXuKv:Ljava/lang/String;

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->DFbvW(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LQfgSZK/DcMfJK$fwDlxl;->fazARR:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, LQfgSZK/DcMfJK;->RKDWNf()Ljava/lang/String;

    move-result-object p1

    sget-object p2, LQfgSZK/DcMfJK$fwDlxl;->DejOlE:Ljava/lang/String;

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LQfgSZK/DcMfJK$fwDlxl;->fwicjB:LQfgSZK/DcMfJK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LQfgSZK/DcMfJK;->RqmePg(LQfgSZK/DcMfJK;J)J

    iget-object p1, p0, LQfgSZK/DcMfJK$fwDlxl;->fazARR:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 p1, 0x1

    return p1
.end method
