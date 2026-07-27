.class LQfgSZK/DCUTEI$ddSDPG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQfgSZK/DCUTEI;->spnCvw(LQfgSZK/ZqidTP;LQfgSZK/OmYuqg;LQfgSZK/DcMfJK$fNLfdT;JILcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static OczcNd:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static fAH:I = 0x0

.field static fkSBvT:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static hWAIun:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static hxI:I = 0x1e5b

.field static sjMgxz:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static snsJDp:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field final synthetic ODJnDd:Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;

.field final synthetic Qufecd:I

.field final synthetic fMSVAf:Z

.field final synthetic fOmeTO:LQfgSZK/OmYuqg;

.field final synthetic fwicjB:LQfgSZK/DCUTEI;

.field final synthetic iOIrNX:J

.field final synthetic mWudO:LQfgSZK/SaJVGb;

.field final synthetic sadatZ:LQfgSZK/DcMfJK$fNLfdT;

.field final synthetic zEdbMC:LQfgSZK/ZqidTP;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x890

    sput v0, LQfgSZK/DCUTEI$ddSDPG;->fAH:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/DCUTEI$ddSDPG;->WS(Z)V

    return-void
.end method

.method public constructor <init>(LQfgSZK/DCUTEI;LQfgSZK/DcMfJK$fNLfdT;LQfgSZK/SaJVGb;LQfgSZK/ZqidTP;ZJILQfgSZK/OmYuqg;Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LQfgSZK/DCUTEI$ddSDPG;->fwicjB:LQfgSZK/DCUTEI;

    iput-object p2, p0, LQfgSZK/DCUTEI$ddSDPG;->sadatZ:LQfgSZK/DcMfJK$fNLfdT;

    iput-object p3, p0, LQfgSZK/DCUTEI$ddSDPG;->mWudO:LQfgSZK/SaJVGb;

    iput-object p4, p0, LQfgSZK/DCUTEI$ddSDPG;->zEdbMC:LQfgSZK/ZqidTP;

    iput-boolean p5, p0, LQfgSZK/DCUTEI$ddSDPG;->fMSVAf:Z

    iput-wide p6, p0, LQfgSZK/DCUTEI$ddSDPG;->iOIrNX:J

    iput p8, p0, LQfgSZK/DCUTEI$ddSDPG;->Qufecd:I

    iput-object p9, p0, LQfgSZK/DCUTEI$ddSDPG;->fOmeTO:LQfgSZK/OmYuqg;

    iput-object p10, p0, LQfgSZK/DCUTEI$ddSDPG;->ODJnDd:Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic WS(Z)V
    .locals 4

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/DCUTEI$ddSDPG;->WS(Z)V

    :cond_0
    sget p0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    const/16 v0, 0x5b

    const/16 v1, 0x1e5a

    if-gt p0, v1, :cond_3

    :goto_0
    sget p0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    add-int/lit8 v2, p0, 0x1a

    const/16 v3, 0x40

    if-eq v2, v3, :cond_2

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0x1248

    sput v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    goto :goto_1

    :cond_2
    mul-int/lit8 p0, p0, 0x78

    xor-int/lit16 p0, p0, 0x836

    sput p0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    :cond_3
    const-string p0, "nrZb{PbumOGP\u0002RU\u000e\u000c\u0015YR@ZYAY\u001dOX[W\u0018VU%wwcst[H"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DCUTEI$ddSDPG;->snsJDp:Ljava/lang/String;

    const-string p0, "H\u007f^t[TbjiL\u0002FRJMWB\\[]\u0012^SLKON^^\u0019O_Ck$`cmlWBn$NdmFhb|rzwc0"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DCUTEI$ddSDPG;->OczcNd:Ljava/lang/String;

    const-string p0, "nrZb{PbumOGP\u0002"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DCUTEI$ddSDPG;->hWAIun:Ljava/lang/String;

    const-string p0, "4+\u001boD\\qri\\G"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v2, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    if-gt v2, v1, :cond_8

    :goto_2
    sget p0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    add-int/lit8 v1, p0, 0x27

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_6

    const/16 v2, 0x164

    if-eq v1, v2, :cond_5

    const/16 v2, 0x1e6

    if-eq v1, v2, :cond_4

    goto :goto_2

    :cond_4
    rem-int/lit8 v1, p0, 0x4c

    xor-int/lit16 v1, v1, 0x5ce

    shr-int/lit8 v1, v1, 0x4f

    sput v1, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    goto :goto_3

    :cond_5
    shr-int/lit8 v1, p0, 0x7a

    add-int/2addr v1, p0

    add-int/2addr v1, p0

    sput v1, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    goto :goto_5

    :cond_6
    :goto_3
    sget v1, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    const/16 v2, 0x49

    const/16 v3, 0x74

    invoke-static {v1, v2, p0, v3}, Lf;->p(IIII)I

    move-result p0

    :goto_4
    sput p0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    :cond_7
    :goto_5
    sget p0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    rem-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0x68

    goto :goto_4

    :cond_8
    sput-object p0, LQfgSZK/DCUTEI$ddSDPG;->sjMgxz:Ljava/lang/String;

    const-string p0, "XiXi[Ehqb\u0008KP\nYID]TSV\u0012BSNP"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DCUTEI$ddSDPG;->fkSBvT:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/16 v1, 0x1e5a

    const/16 v2, 0x8d

    const/16 v3, 0xa

    :try_start_0
    invoke-static {}, LQfgSZK/DCUTEI;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    sget-object v4, LQfgSZK/DCUTEI$ddSDPG;->snsJDp:Ljava/lang/String;

    iget-object v5, p0, LQfgSZK/DCUTEI$ddSDPG;->sadatZ:LQfgSZK/DcMfJK$fNLfdT;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, LQfgSZK/DCUTEI$ddSDPG;->mWudO:LQfgSZK/SaJVGb;

    move-object v4, v0

    check-cast v4, LQfgSZK/OUcgGI;

    iget-object v0, p0, LQfgSZK/DCUTEI$ddSDPG;->zEdbMC:LQfgSZK/ZqidTP;

    iget-object v5, v0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    iget-boolean v6, p0, LQfgSZK/DCUTEI$ddSDPG;->fMSVAf:Z

    iget-wide v7, p0, LQfgSZK/DCUTEI$ddSDPG;->iOIrNX:J

    iget v9, p0, LQfgSZK/DCUTEI$ddSDPG;->Qufecd:I

    invoke-virtual/range {v4 .. v9}, LQfgSZK/OUcgGI;->spnCvw(Landroid/content/Context;ZJI)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LQfgSZK/DCUTEI;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LQfgSZK/DCUTEI$ddSDPG;->hWAIun:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LQfgSZK/DCUTEI$ddSDPG;->sadatZ:LQfgSZK/DcMfJK$fNLfdT;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v5, LQfgSZK/DCUTEI$ddSDPG;->sjMgxz:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LQfgSZK/DCUTEI$ddSDPG;->fOmeTO:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->aChkwz()V

    iget-object v0, p0, LQfgSZK/DCUTEI$ddSDPG;->ODJnDd:Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;

    if-eqz v0, :cond_13

    :try_start_1
    invoke-interface {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;->complete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LQfgSZK/DCUTEI;->RKDWNf()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LQfgSZK/DCUTEI$ddSDPG;->OczcNd:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v4

    invoke-virtual {v4, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget v0, LQfgSZK/DCUTEI$ddSDPG;->fAH:I

    const/16 v4, 0x88f

    if-gt v0, v4, :cond_13

    :cond_0
    :goto_0
    sget v0, LQfgSZK/DCUTEI$ddSDPG;->fAH:I

    add-int/lit8 v4, v0, 0xd

    const/16 v5, 0x17

    const/16 v6, 0x2e

    if-eq v4, v5, :cond_c

    const/16 v5, 0x7f

    if-eq v4, v5, :cond_2

    const/16 v5, 0xd3

    if-eq v4, v5, :cond_7

    const/16 v5, 0xf9

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x60

    xor-int/lit16 v0, v0, 0x455

    sput v0, LQfgSZK/DCUTEI$ddSDPG;->fAH:I

    goto :goto_0

    :cond_2
    sget v0, LQfgSZK/DCUTEI$ddSDPG;->fAH:I

    shr-int/lit8 v0, v0, 0x41

    mul-int/lit8 v0, v0, 0x3

    sput v0, LQfgSZK/DCUTEI$ddSDPG;->fAH:I

    sget v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    xor-int/lit16 v0, v0, 0x1e5b

    if-eqz v0, :cond_7

    :goto_1
    sget v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    add-int/lit8 v1, v0, 0x4e

    if-eq v1, v3, :cond_6

    const/16 v4, 0x48

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

    const/16 v4, 0x10b

    if-eq v1, v4, :cond_5

    goto :goto_1

    :cond_3
    add-int v1, v0, v0

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    goto :goto_3

    :cond_4
    shr-int/lit8 v1, v0, 0x1d

    shr-int/lit8 v1, v1, 0x43

    :goto_2
    sput v1, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    :cond_5
    sget v1, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x6d

    shr-int/lit8 v1, v1, 0x5d

    goto :goto_2

    :cond_6
    :goto_3
    sget v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    shr-int/lit8 v0, v0, 0x13

    rem-int/lit8 v0, v0, 0x2a

    sput v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    :cond_7
    sget v0, LQfgSZK/DCUTEI$ddSDPG;->fAH:I

    rem-int/lit8 v0, v0, 0x15

    xor-int/lit16 v0, v0, 0x3e7

    sput v0, LQfgSZK/DCUTEI$ddSDPG;->fAH:I

    sget v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    xor-int/lit16 v0, v0, 0x1e5b

    if-eqz v0, :cond_2

    :goto_4
    sget v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x16

    if-eq v1, v2, :cond_a

    const/16 v3, 0x9f

    if-eq v1, v3, :cond_b

    const/16 v3, 0xb9

    if-eq v1, v3, :cond_9

    const/16 v3, 0x169

    if-eq v1, v3, :cond_8

    goto :goto_4

    :cond_8
    add-int/2addr v0, v0

    shr-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0x14af

    :goto_5
    sput v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    :cond_9
    sget v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    const v1, 0xaefb0

    mul-int/2addr v0, v1

    goto :goto_5

    :cond_a
    const/16 v1, 0x35

    invoke-static {v0, v1, v6, v0}, Lf;->n(IIII)I

    move-result v0

    sput v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    :cond_b
    sget v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    shr-int/lit8 v0, v0, 0x4e

    xor-int/lit16 v0, v0, 0x14f4

    sput v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    goto :goto_4

    :cond_c
    const/16 v4, 0x2d

    const/16 v5, 0x66

    invoke-static {v0, v4, v5, v0}, Lf;->x(IIII)I

    move-result v0

    sput v0, LQfgSZK/DCUTEI$ddSDPG;->fAH:I

    sget v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    if-gt v0, v1, :cond_0

    :goto_6
    sget v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    add-int/lit8 v4, v0, 0x1a

    const/16 v5, 0x1a

    if-eq v4, v5, :cond_d

    const/16 v0, 0x77

    if-eq v4, v0, :cond_e

    goto :goto_6

    :cond_d
    mul-int/lit8 v4, v0, 0x7e

    add-int/2addr v4, v0

    sput v4, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    :cond_e
    sget v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    shr-int/2addr v0, v6

    rem-int/lit8 v0, v0, 0x2b

    shr-int/lit8 v0, v0, 0x3b

    sput v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-static {}, LQfgSZK/DCUTEI;->RKDWNf()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LQfgSZK/DCUTEI$ddSDPG;->fkSBvT:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v4

    invoke-virtual {v4, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-static {}, LQfgSZK/DCUTEI;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LQfgSZK/DCUTEI$ddSDPG;->hWAIun:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LQfgSZK/DCUTEI$ddSDPG;->sadatZ:LQfgSZK/DcMfJK$fNLfdT;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v5, LQfgSZK/DCUTEI$ddSDPG;->sjMgxz:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LQfgSZK/DCUTEI$ddSDPG;->fOmeTO:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->aChkwz()V

    iget-object v0, p0, LQfgSZK/DCUTEI$ddSDPG;->ODJnDd:Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;

    if-eqz v0, :cond_13

    :try_start_3
    invoke-interface {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;->complete()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    invoke-static {}, LQfgSZK/DCUTEI;->RKDWNf()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LQfgSZK/DCUTEI$ddSDPG;->OczcNd:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v4

    invoke-virtual {v4, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    if-gt v0, v1, :cond_13

    :goto_7
    sget v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    add-int/lit8 v1, v0, 0xd

    const/16 v4, 0x24

    if-eq v1, v4, :cond_12

    if-eq v1, v2, :cond_11

    const/16 v4, 0xa1

    if-eq v1, v4, :cond_10

    const/16 v4, 0x139

    if-eq v1, v4, :cond_f

    goto :goto_7

    :cond_f
    add-int v1, v0, v0

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    goto :goto_9

    :cond_10
    :goto_8
    sget v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    shr-int/2addr v0, v3

    rem-int/lit8 v0, v0, 0x1e

    xor-int/lit16 v0, v0, 0x7f2

    sput v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    goto :goto_8

    :cond_11
    :goto_9
    sget v1, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    mul-int/lit8 v1, v1, 0x3e

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    :cond_12
    :goto_a
    sget v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    xor-int/lit16 v0, v0, 0xd5a

    shr-int/lit8 v0, v0, 0x54

    sput v0, LQfgSZK/DCUTEI$ddSDPG;->hxI:I

    goto :goto_a

    :cond_13
    :goto_b
    return-void

    :catchall_3
    move-exception v0

    move-object v1, v0

    invoke-static {}, LQfgSZK/DCUTEI;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LQfgSZK/DCUTEI$ddSDPG;->hWAIun:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LQfgSZK/DCUTEI$ddSDPG;->sadatZ:LQfgSZK/DcMfJK$fNLfdT;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, LQfgSZK/DCUTEI$ddSDPG;->sjMgxz:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LQfgSZK/DCUTEI$ddSDPG;->fOmeTO:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->aChkwz()V

    iget-object v0, p0, LQfgSZK/DCUTEI$ddSDPG;->ODJnDd:Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;

    if-eqz v0, :cond_14

    :try_start_4
    invoke-interface {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;->complete()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    invoke-static {}, LQfgSZK/DCUTEI;->RKDWNf()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LQfgSZK/DCUTEI$ddSDPG;->OczcNd:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_14
    :goto_c
    throw v1
.end method
