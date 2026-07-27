.class LQfgSZK/UlpNxW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EUNQI:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static OUIFAO:Ljava/lang/String; = null

.field private static RGNzur:Ljava/lang/String; = null

.field public static Rm_:I = 0x249a

.field private static dDwsrs:Ljava/lang/String;

.field public static dkD:I

.field private static hKBSZb:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1589

    sput v0, LQfgSZK/UlpNxW;->dkD:I

    const-string v0, "(\"\u0008\"\u001a"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LQfgSZK/UlpNxW;->dDwsrs:Ljava/lang/String;

    const-string v1, "(\"\u000f\"\u001a\u0002"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/UlpNxW;->OUIFAO:Ljava/lang/String;

    const-string v2, "(\"\u000f\"\u0018\u0001"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, LQfgSZK/UlpNxW;->RGNzur:Ljava/lang/String;

    const-string v3, "(\"\u000c\"\u0018\u0007"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, LQfgSZK/UlpNxW;->hKBSZb:Ljava/lang/String;

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    sput-object v4, LQfgSZK/UlpNxW;->EUNQI:Ljava/util/TreeMap;

    sget v5, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->sfLRQx:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v5, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->RFBIQ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v5, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->shQVTh:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v5, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UfmeqR:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UBjlzv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->ROkxAM:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dXsrqE:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hcDeve:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->QGmuNV:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->QkjSbJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->AOWsE:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dWbSXj:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->gSmTbb:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->mAeqR:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UIwVdu:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UEmJHO:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->aDxMKm:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dUYiGO:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dspUTZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dGmVXg:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dkjVRX:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->zXwkVS:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dSwRaX:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UkSMuw:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->lfgLK:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static DXTac(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    new-instance v0, LQfgSZK/HJWChP$URsaBn;

    const-string/jumbo v1, "~~V\"L^ny`M\u000cBDMZH_Q\u001aDWSFF[J"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-direct {v0, p0, v1, v2}, LQfgSZK/HJWChP$URsaBn;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v0}, LQfgSZK/HJWChP$URsaBn;->ikIEnW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "=RS~D\\d1"

    if-eqz v1, :cond_0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LQfgSZK/HJWChP$URsaBn;

    const-string/jumbo v1, "~~V\"J_elcAF\r]LJQ_PC"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1, v2}, LQfgSZK/HJWChP$URsaBn;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v0}, LQfgSZK/HJWChP$URsaBn;->ikIEnW()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static gRtANS(LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 14

    sget-object v0, LQfgSZK/UlpNxW;->EUNQI:Ljava/util/TreeMap;

    sget v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x48

    const/16 v4, 0x15

    const/16 v5, 0x40

    const/16 v6, 0x36

    const-string v7, ""

    const/16 v8, 0x5f

    const/16 v9, 0x53

    const/16 v10, 0x1588

    const/16 v11, 0x50

    const/16 v12, 0x2499

    if-eqz v2, :cond_a

    sget v2, LQfgSZK/UlpNxW;->Rm_:I

    xor-int/lit16 v2, v2, 0x249a

    if-eqz v2, :cond_2

    :goto_0
    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    add-int/lit8 p0, p0, 0x1a

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v1, 0x6a

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    mul-int/lit8 p0, p0, 0x28

    rem-int/lit8 p0, p0, 0x5

    shr-int/2addr p0, v0

    sput p0, LQfgSZK/UlpNxW;->Rm_:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    rem-int/lit8 p0, p0, 0x2d

    mul-int/lit8 p0, p0, 0x5d

    sput p0, LQfgSZK/UlpNxW;->Rm_:I

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v1, LQfgSZK/UlpNxW;->dkD:I

    xor-int/lit16 v1, v1, 0x1589

    if-eqz v1, :cond_14

    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    if-gt p0, v12, :cond_4

    :goto_3
    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    add-int/lit16 p0, p0, 0xb6

    if-eq p0, v6, :cond_3

    goto :goto_3

    :cond_3
    :goto_4
    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    rem-int/lit8 p0, p0, 0x1

    shr-int/lit8 p0, p0, 0x19

    sput p0, LQfgSZK/UlpNxW;->Rm_:I

    goto :goto_4

    :cond_4
    :goto_5
    sget p0, LQfgSZK/UlpNxW;->dkD:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x46

    if-eq v0, v1, :cond_5

    const/16 p0, 0xa2

    if-eq v0, p0, :cond_6

    goto :goto_5

    :cond_5
    mul-int/lit8 p0, p0, 0x1f

    shr-int/lit8 p0, p0, 0x52

    sput p0, LQfgSZK/UlpNxW;->dkD:I

    :cond_6
    :goto_6
    sget p0, LQfgSZK/UlpNxW;->dkD:I

    mul-int/2addr p0, v5

    rem-int/lit8 p0, p0, 0x4c

    sput p0, LQfgSZK/UlpNxW;->dkD:I

    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    if-gt p0, v12, :cond_6

    :goto_7
    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    add-int/lit16 v0, p0, 0x111

    const/16 v1, 0x17

    if-eq v0, v1, :cond_9

    if-eq v0, v11, :cond_7

    const/16 p0, 0x99

    if-eq v0, p0, :cond_8

    goto :goto_7

    :cond_7
    mul-int/lit8 p0, p0, 0x45

    xor-int/lit16 p0, p0, 0x539

    rem-int/lit8 p0, p0, 0x2b

    sput p0, LQfgSZK/UlpNxW;->Rm_:I

    :cond_8
    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    mul-int/lit16 p0, p0, 0x47c

    sput p0, LQfgSZK/UlpNxW;->Rm_:I

    :cond_9
    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    xor-int/lit16 p0, p0, 0x1401

    shr-int/lit8 p0, p0, 0x4e

    sput p0, LQfgSZK/UlpNxW;->Rm_:I

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_13

    sget v1, LQfgSZK/UlpNxW;->dkD:I

    if-gt v1, v10, :cond_f

    :goto_8
    sget v1, LQfgSZK/UlpNxW;->dkD:I

    add-int/lit16 p0, v1, 0x8f

    const/16 v0, 0x14

    if-eq p0, v0, :cond_e

    const/16 v0, 0x73

    if-eq p0, v0, :cond_b

    goto :goto_8

    :cond_b
    add-int p0, v1, v1

    shr-int/2addr p0, v4

    shr-int/lit8 p0, p0, 0x58

    sput p0, LQfgSZK/UlpNxW;->dkD:I

    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    if-gt p0, v12, :cond_e

    :goto_9
    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    add-int/lit16 v0, p0, 0x12b

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_d

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_c

    goto :goto_9

    :cond_c
    :goto_a
    sget v0, LQfgSZK/UlpNxW;->Rm_:I

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x1ec

    sput v0, LQfgSZK/UlpNxW;->Rm_:I

    goto :goto_a

    :cond_d
    :goto_b
    sget v0, LQfgSZK/UlpNxW;->Rm_:I

    invoke-static {v0, v9, p0, v8}, Lf;->v(IIII)I

    move-result v0

    sput v0, LQfgSZK/UlpNxW;->Rm_:I

    goto :goto_b

    :cond_e
    :goto_c
    sget p0, LQfgSZK/UlpNxW;->dkD:I

    add-int/2addr p0, v1

    xor-int/lit16 p0, p0, 0x41e

    mul-int/lit8 p0, p0, 0x12

    sput p0, LQfgSZK/UlpNxW;->dkD:I

    goto :goto_c

    :cond_f
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/UlpNxW;->dkD:I

    if-gt v1, v10, :cond_14

    :goto_d
    sget v1, LQfgSZK/UlpNxW;->dkD:I

    add-int/lit8 p0, v1, 0x34

    if-eq p0, v3, :cond_10

    goto :goto_d

    :cond_10
    sget p0, LQfgSZK/UlpNxW;->dkD:I

    const/16 v0, 0x33

    invoke-static {p0, v0, v1, v1}, Lf;->t(IIII)I

    move-result p0

    sput p0, LQfgSZK/UlpNxW;->dkD:I

    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    xor-int/lit16 p0, p0, 0x249a

    if-eqz p0, :cond_10

    :goto_e
    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    add-int/lit16 v0, p0, 0x11e

    const/16 v1, 0x63

    if-eq v0, v1, :cond_12

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_11

    goto :goto_e

    :cond_11
    rem-int/lit8 v0, p0, 0x3c

    shr-int/lit8 v0, v0, 0x12

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UlpNxW;->Rm_:I

    goto :goto_e

    :cond_12
    :goto_f
    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    rem-int/2addr p0, v6

    rem-int/lit8 p0, p0, 0x6d

    sput p0, LQfgSZK/UlpNxW;->Rm_:I

    goto :goto_f

    :cond_13
    move-object v0, v7

    :cond_14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const-string v12, "&1"

    if-nez v6, :cond_1c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, LQfgSZK/UlpNxW;->dkD:I

    xor-int/lit16 v2, v2, 0x1589

    if-eqz v2, :cond_1d

    :cond_15
    :goto_10
    sget v2, LQfgSZK/UlpNxW;->dkD:I

    add-int/lit8 v6, v2, 0x4e

    if-eq v6, v9, :cond_18

    const/16 v13, 0x60

    if-eq v6, v13, :cond_16

    goto :goto_10

    :cond_16
    const/16 v3, 0x35

    invoke-static {v2, v2, v2, v3}, LQfgSZK/a;->b(IIII)I

    move-result v2

    sput v2, LQfgSZK/UlpNxW;->dkD:I

    sget v2, LQfgSZK/UlpNxW;->Rm_:I

    xor-int/lit16 v2, v2, 0x249a

    if-eqz v2, :cond_1d

    :goto_11
    sget v2, LQfgSZK/UlpNxW;->Rm_:I

    add-int/lit8 v3, v2, 0x5b

    const/16 v6, 0x47

    if-eq v3, v6, :cond_17

    goto :goto_11

    :cond_17
    xor-int/lit16 v2, v2, 0x15d7

    sput v2, LQfgSZK/UlpNxW;->Rm_:I

    goto :goto_15

    :cond_18
    rem-int/lit8 v2, v2, 0x31

    shr-int/2addr v2, v11

    rem-int/lit8 v2, v2, 0x45

    sput v2, LQfgSZK/UlpNxW;->dkD:I

    sget v2, LQfgSZK/UlpNxW;->Rm_:I

    xor-int/lit16 v2, v2, 0x249a

    if-eqz v2, :cond_15

    :goto_12
    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    add-int/lit8 v0, p0, 0x68

    if-eq v0, v3, :cond_1b

    const/16 v1, 0x67

    if-eq v0, v1, :cond_1a

    const/16 v1, 0xfe

    if-eq v0, v1, :cond_19

    goto :goto_12

    :cond_19
    :goto_13
    sget v0, LQfgSZK/UlpNxW;->Rm_:I

    rem-int/lit8 v0, v0, 0x7d

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UlpNxW;->Rm_:I

    goto :goto_13

    :cond_1a
    rem-int/2addr p0, v8

    mul-int/lit8 p0, p0, 0x4d

    xor-int/lit16 p0, p0, 0x10c7

    :goto_14
    sput p0, LQfgSZK/UlpNxW;->Rm_:I

    :cond_1b
    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    rem-int/lit8 p0, p0, 0x65

    mul-int/lit8 p0, p0, 0x11

    goto :goto_14

    :cond_1c
    invoke-static {v1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v12}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1d
    :goto_15
    const-string v2, "P~AeG]`19\u0006\u0012\u0003\u0002eAICM\u000f\u0013g\n\u0010nPYNTS]\u0018"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "41z|[]dIiJiJ^\u0006"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v6, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v13, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->gSmTbb:I

    if-lt v6, v13, :cond_1e

    const-string v1, "P~AeG]`19\u0006\u0012\u0003\u0002eAICM\u000f\u0013s_T]QTX\u001b"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "&1Lz\u0002\u0011@n|DGtOKcNB\u001a"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v7

    :cond_1e
    if-eqz p0, :cond_24

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    if-eqz p0, :cond_24

    invoke-static {p0}, LQfgSZK/UlpNxW;->DXTac(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    sget p0, LQfgSZK/UlpNxW;->dkD:I

    if-gt p0, v10, :cond_24

    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    xor-int/lit16 p0, p0, 0x249a

    if-eqz p0, :cond_22

    :goto_16
    sget p0, LQfgSZK/UlpNxW;->Rm_:I

    add-int/lit16 v0, p0, 0x9c

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_21

    const/16 v2, 0xe4

    if-eq v0, v2, :cond_20

    const/16 v2, 0x181

    if-eq v0, v2, :cond_1f

    goto :goto_16

    :cond_1f
    xor-int/lit16 p0, p0, 0x592

    rem-int/2addr p0, v1

    mul-int/2addr p0, v9

    :goto_17
    sput p0, LQfgSZK/UlpNxW;->Rm_:I

    goto :goto_16

    :cond_20
    const/4 v0, 0x3

    const/16 v1, 0x1d

    invoke-static {p0, p0, v0, v1}, Lf;->q(IIII)I

    move-result p0

    sput p0, LQfgSZK/UlpNxW;->Rm_:I

    goto :goto_18

    :cond_21
    add-int/2addr p0, p0

    mul-int/2addr p0, v11

    shr-int/lit8 p0, p0, 0x6e

    goto :goto_17

    :cond_22
    :goto_18
    sget p0, LQfgSZK/UlpNxW;->dkD:I

    add-int/lit8 v0, p0, 0x75

    if-eq v0, v4, :cond_23

    goto :goto_18

    :cond_23
    :goto_19
    sget v0, LQfgSZK/UlpNxW;->dkD:I

    invoke-static {v0, p0, v8, v5}, Lf;->q(IIII)I

    move-result v0

    sput v0, LQfgSZK/UlpNxW;->dkD:I

    goto :goto_19

    :cond_24
    invoke-static {v2}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->RXvltA:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LQfgSZK/HJWChP$RGtXKC;->srURBG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=SNeGU."

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LQfgSZK/HJWChP$RGtXKC;->hKzrhT:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=9pD\u007f|M2,DKHO\toBU^[\u001a\u0012gU]MTSU\u0015\r\u0016\u0007"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=\\TnB]d>_IDBX@\u0007"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%?\u000b!\u0013\t"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
