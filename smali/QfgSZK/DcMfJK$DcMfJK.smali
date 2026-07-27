.class final LQfgSZK/DcMfJK$DcMfJK;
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
    name = "EndNotifierRunnable"
.end annotation


# static fields
.field static OczcNd:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static OiG:I = 0x11f9

.field public static ccS:I


# instance fields
.field final fJFxQM:Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;

.field final synthetic fwicjB:LQfgSZK/DcMfJK;

.field final vklRO:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    sget v0, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    const/16 v1, 0x11f8

    if-gt v0, v1, :cond_1

    :goto_0
    sget v0, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    add-int/lit8 v0, v0, 0xd

    const/16 v1, 0x30

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    xor-int/lit16 v0, v0, 0x831

    mul-int/lit8 v0, v0, 0x5e

    shr-int/lit8 v0, v0, 0x76

    sput v0, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    goto :goto_1

    :cond_1
    const/16 v0, 0x16f8

    sput v0, LQfgSZK/DcMfJK$DcMfJK;->ccS:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/DcMfJK$DcMfJK;->sCB(Z)V

    return-void
.end method

.method public constructor <init>(LQfgSZK/DcMfJK;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V
    .locals 1

    iput-object p1, p0, LQfgSZK/DcMfJK$DcMfJK;->fwicjB:LQfgSZK/DcMfJK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    xor-int/lit16 v0, p1, 0x11f9

    if-eqz v0, :cond_1

    :goto_0
    sget p1, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    add-int/lit8 p1, p1, 0xd

    const/16 p2, 0xc

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    shr-int/lit8 p1, p1, 0x71

    rem-int/lit8 p1, p1, 0x57

    sput p1, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    goto :goto_1

    :cond_1
    sget v0, LQfgSZK/DcMfJK$DcMfJK;->ccS:I

    xor-int/lit16 v0, v0, 0x16f8

    if-eqz v0, :cond_8

    const/16 p2, 0x11f8

    if-gt p1, p2, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    sget p1, LQfgSZK/DcMfJK$DcMfJK;->ccS:I

    add-int/lit8 p2, p1, 0xd

    const/16 p3, 0x53

    if-eq p2, p3, :cond_3

    goto :goto_2

    :cond_3
    mul-int/lit16 p1, p1, 0x1c56

    sput p1, LQfgSZK/DcMfJK$DcMfJK;->ccS:I

    sget p1, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    xor-int/lit16 p1, p1, 0x11f9

    if-eqz p1, :cond_2

    :goto_3
    sget p1, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0xf

    if-eq p2, p3, :cond_7

    const/16 p3, 0x34

    if-eq p2, p3, :cond_6

    const/16 p3, 0xb4

    if-eq p2, p3, :cond_5

    const/16 p3, 0xfb

    if-eq p2, p3, :cond_4

    goto :goto_3

    :cond_4
    xor-int/lit16 p1, p1, 0xab6

    shr-int/lit8 p1, p1, 0x35

    sput p1, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    goto :goto_4

    :cond_5
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x75

    sput p1, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    goto :goto_2

    :cond_6
    :goto_4
    sget p1, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    rem-int/lit8 p1, p1, 0x7e

    shr-int/lit8 p1, p1, 0xb

    sput p1, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    goto :goto_3

    :cond_7
    :goto_5
    sget p1, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    shr-int/lit8 p1, p1, 0x52

    rem-int/lit8 p1, p1, 0x5d

    sput p1, LQfgSZK/DcMfJK$DcMfJK;->OiG:I

    goto :goto_5

    :cond_8
    iput-object p2, p0, LQfgSZK/DcMfJK$DcMfJK;->vklRO:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;

    iput-object p3, p0, LQfgSZK/DcMfJK$DcMfJK;->fJFxQM:Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;

    return-void
.end method

.method public static synthetic sCB(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/DcMfJK$DcMfJK;->sCB(Z)V

    :cond_0
    const-string p0, "H\u007f^t[TbjiL\u0002FRJMWB\\[]\u0012^SLKON^^\u0019O_Ck$`cmlWBn$NdmFhb|rzwc0"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DcMfJK$DcMfJK;->OczcNd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LQfgSZK/DcMfJK$DcMfJK;->fJFxQM:Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LQfgSZK/DcMfJK$DcMfJK;->vklRO:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;

    invoke-interface {v0, v1}, Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;->complete(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LQfgSZK/DcMfJK;->RKDWNf()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LQfgSZK/DcMfJK$DcMfJK;->OczcNd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
