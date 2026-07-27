.class LQfgSZK/DcMfJK$RKUgwx;
.super LQfgSZK/DcMfJK$Omnske;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/DcMfJK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigCallback"
.end annotation


# static fields
.field public static JSA:I = 0x0

.field static OnMjqT:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static hDP:I = 0x1f1b

.field static iBgwze:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field KDpAU:Ljava/lang/String;

.field OuEEPx:Ljava/lang/String;

.field QzhmRx:LQfgSZK/DIIpTV;

.field fazARR:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1335

    sput v0, LQfgSZK/DcMfJK$RKUgwx;->JSA:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/DcMfJK$RKUgwx;->fbC(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;LQfgSZK/DIIpTV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LQfgSZK/DcMfJK$Omnske;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LQfgSZK/DcMfJK$RKUgwx;->fazARR:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, LQfgSZK/DcMfJK$RKUgwx;->QzhmRx:LQfgSZK/DIIpTV;

    iput-object p4, p0, LQfgSZK/DcMfJK$RKUgwx;->OuEEPx:Ljava/lang/String;

    iput-object p5, p0, LQfgSZK/DcMfJK$RKUgwx;->KDpAU:Ljava/lang/String;

    return-void
.end method

.method public static synthetic fbC(Z)V
    .locals 4

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/DcMfJK$RKUgwx;->fbC(Z)V

    :cond_0
    sget p0, LQfgSZK/DcMfJK$RKUgwx;->JSA:I

    const/16 v0, 0x1334

    if-gt p0, v0, :cond_11

    sget p0, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    const/16 v0, 0x1f1a

    if-gt p0, v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    sget p0, LQfgSZK/DcMfJK$RKUgwx;->JSA:I

    add-int/lit8 v1, p0, 0x1a

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_d

    const/16 v2, 0xd4

    if-eq v1, v2, :cond_7

    const/16 v2, 0xec

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    mul-int/lit8 v1, p0, 0x5

    sget v2, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    xor-int/lit16 v3, v2, 0x1f1b

    if-eqz v3, :cond_4

    :goto_1
    sget p0, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    add-int/lit8 v0, p0, 0x68

    const/16 v1, 0x51

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    xor-int/lit16 v0, p0, 0x1127

    shr-int/lit8 v0, v0, 0x2c

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    goto :goto_1

    :cond_4
    shr-int/lit8 v1, v1, 0x53

    add-int/2addr v1, p0

    sput v1, LQfgSZK/DcMfJK$RKUgwx;->JSA:I

    if-gt v2, v0, :cond_1

    :goto_2
    sget p0, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x10

    if-eq v0, v1, :cond_6

    const/16 v1, 0x7a

    if-eq v0, v1, :cond_5

    goto :goto_2

    :cond_5
    xor-int/lit16 p0, p0, 0x430

    shr-int/lit8 p0, p0, 0x5c

    :goto_3
    sput p0, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    :cond_6
    sget p0, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    xor-int/lit16 p0, p0, 0x45b

    rem-int/lit8 p0, p0, 0x55

    rem-int/lit8 p0, p0, 0x1f

    goto :goto_3

    :cond_7
    :goto_4
    sget v0, LQfgSZK/DcMfJK$RKUgwx;->JSA:I

    shr-int/lit8 v0, v0, 0x30

    sget v1, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    xor-int/lit16 v1, v1, 0x1f1b

    if-eqz v1, :cond_c

    :goto_5
    sget p0, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    add-int/lit8 v0, p0, 0x5b

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_a

    const/16 v1, 0xc2

    if-eq v0, v1, :cond_b

    const/16 v1, 0x176

    if-eq v0, v1, :cond_9

    const/16 p0, 0x1bf

    if-eq v0, p0, :cond_8

    goto :goto_5

    :cond_8
    :goto_6
    sget p0, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    mul-int/lit8 p0, p0, 0x76

    shr-int/lit8 p0, p0, 0x38

    sput p0, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    goto :goto_6

    :cond_9
    const/16 v0, 0x3e

    const/16 v1, 0x1b

    invoke-static {p0, v0, p0, v1}, Lf;->v(IIII)I

    move-result p0

    sput p0, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    goto :goto_5

    :cond_a
    rem-int/lit8 p0, p0, 0x72

    shr-int/lit8 p0, p0, 0x5b

    xor-int/lit16 p0, p0, 0x1492

    :goto_7
    sput p0, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    :cond_b
    sget p0, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    xor-int/lit16 p0, p0, 0xb2a

    rem-int/lit8 p0, p0, 0x1e

    goto :goto_7

    :cond_c
    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x30

    sput v0, LQfgSZK/DcMfJK$RKUgwx;->JSA:I

    goto :goto_4

    :cond_d
    :goto_8
    sget v0, LQfgSZK/DcMfJK$RKUgwx;->JSA:I

    shr-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x78

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DcMfJK$RKUgwx;->JSA:I

    sget v0, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    xor-int/lit16 v0, v0, 0x1f1b

    if-eqz v0, :cond_d

    :goto_9
    sget v0, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x4f

    if-eq v1, v2, :cond_f

    const/16 v2, 0xd6

    if-eq v1, v2, :cond_e

    const/16 v2, 0x18f

    if-eq v1, v2, :cond_10

    goto :goto_9

    :cond_e
    const/16 v1, 0x3a

    const/16 v2, 0x46

    const/16 v3, 0x74

    invoke-static {v0, v1, v2, v3}, Lf;->C(IIII)I

    move-result v0

    :goto_a
    sput v0, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    goto :goto_8

    :cond_f
    shr-int/lit8 v1, v0, 0x65

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x5d

    sput v1, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    :cond_10
    sget v1, LQfgSZK/DcMfJK$RKUgwx;->hDP:I

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x63

    rem-int/lit8 v0, v0, 0x56

    goto :goto_a

    :cond_11
    const-string p0, "[pR`NU!jc\u0008PFKM\u0008S^P\u0014Z\\AE[\u001eNHI_XU"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DcMfJK$RKUgwx;->iBgwze:Ljava/lang/String;

    const-string p0, "^~UjBVtli\u0008PF[\\MTB\u0015GFQRUJZXX\u001bXLL\u0017Uqvfcl W_)j~fe"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DcMfJK$RKUgwx;->OnMjqT:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;Ljava/io/InputStream;)Z
    .locals 3

    invoke-super {p0, p1, p2}, LQfgSZK/DcMfJK$Omnske;->onComplete(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;Ljava/io/InputStream;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :goto_0
    iget-object p1, p0, LQfgSZK/DcMfJK$RKUgwx;->fazARR:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return v0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, LQfgSZK/DcMfJK;->RKDWNf()Ljava/lang/String;

    move-result-object p1

    sget-object p2, LQfgSZK/DcMfJK$RKUgwx;->OnMjqT:Ljava/lang/String;

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->DFbvW(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object p1, p0, LQfgSZK/DcMfJK$RKUgwx;->QzhmRx:LQfgSZK/DIIpTV;

    iget-object v1, p0, LQfgSZK/DcMfJK$RKUgwx;->OuEEPx:Ljava/lang/String;

    iget-object v2, p0, LQfgSZK/DcMfJK$RKUgwx;->KDpAU:Ljava/lang/String;

    invoke-virtual {p1, p2, v1, v2}, LQfgSZK/DIIpTV;->iCPUKe(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LQfgSZK/DcMfJK$RKUgwx;->fazARR:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-static {}, LQfgSZK/DcMfJK;->RKDWNf()Ljava/lang/String;

    move-result-object p2

    sget-object v1, LQfgSZK/DcMfJK$RKUgwx;->iBgwze:Ljava/lang/String;

    invoke-static {p2, v1}, LQfgSZK/FQMcgE;->DFbvW(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p2

    invoke-virtual {p2, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
