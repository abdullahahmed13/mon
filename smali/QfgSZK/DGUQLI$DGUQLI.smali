.class final enum LQfgSZK/DGUQLI$DGUQLI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/DGUQLI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CellularNetworkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LQfgSZK/DGUQLI$DGUQLI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CDMA:LQfgSZK/DGUQLI$DGUQLI;

.field public static final enum GSM:LQfgSZK/DGUQLI$DGUQLI;

.field public static final enum LTE:LQfgSZK/DGUQLI$DGUQLI;

.field public static final enum UNKOWN:LQfgSZK/DGUQLI$DGUQLI;

.field public static final enum WCDMA:LQfgSZK/DGUQLI$DGUQLI;

.field public static dKE:I = 0x0

.field private static final synthetic gkhjaB:[LQfgSZK/DGUQLI$DGUQLI;

.field public static sr_:I = 0x11c0


# instance fields
.field private final QMfgOI:Ljava/lang/String;

.field private final aQgGRc:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0xe78

    sput v0, LQfgSZK/DGUQLI$DGUQLI;->dKE:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    new-instance v0, LQfgSZK/DGUQLI$DGUQLI;

    const-string v1, "^UvM"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v0, v2, v3, v1, v4}, LQfgSZK/DGUQLI$DGUQLI;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LQfgSZK/DGUQLI$DGUQLI;->CDMA:LQfgSZK/DGUQLI$DGUQLI;

    new-instance v0, LQfgSZK/DGUQLI$DGUQLI;

    const-string v1, "ZBv"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v5, v1, v5}, LQfgSZK/DGUQLI$DGUQLI;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LQfgSZK/DGUQLI$DGUQLI;->GSM:LQfgSZK/DGUQLI$DGUQLI;

    new-instance v0, LQfgSZK/DGUQLI$DGUQLI;

    const-string v1, "QE~"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-direct {v0, v2, v5, v1, v3}, LQfgSZK/DGUQLI$DGUQLI;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LQfgSZK/DGUQLI$DGUQLI;->LTE:LQfgSZK/DGUQLI$DGUQLI;

    new-instance v0, LQfgSZK/DGUQLI$DGUQLI;

    const-string v1, "H_pC|\u007f"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "REsIy"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x63

    invoke-direct {v0, v1, v4, v2, v3}, LQfgSZK/DGUQLI$DGUQLI;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LQfgSZK/DGUQLI$DGUQLI;->UNKOWN:LQfgSZK/DGUQLI$DGUQLI;

    new-instance v0, LQfgSZK/DGUQLI$DGUQLI;

    const-string v1, "JR\u007fAj"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "H\\o_"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v2, v5}, LQfgSZK/DGUQLI$DGUQLI;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LQfgSZK/DGUQLI$DGUQLI;->WCDMA:LQfgSZK/DGUQLI$DGUQLI;

    invoke-static {}, LQfgSZK/DGUQLI$DGUQLI;->gEmmrt()[LQfgSZK/DGUQLI$DGUQLI;

    move-result-object v0

    sput-object v0, LQfgSZK/DGUQLI$DGUQLI;->gkhjaB:[LQfgSZK/DGUQLI$DGUQLI;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget p1, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    const/16 p2, 0x11bf

    const/16 v0, 0xd

    if-gt p1, p2, :cond_4

    :goto_0
    sget v1, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    add-int/lit8 p1, v1, 0xd

    if-eq p1, v0, :cond_3

    const/16 p2, 0xa9

    if-eq p1, p2, :cond_1

    const/16 p2, 0x108

    if-eq p1, p2, :cond_0

    const/16 p2, 0x183

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_0
    add-int p1, v1, v1

    add-int/2addr p1, v1

    :goto_1
    sput p1, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    goto :goto_3

    :cond_1
    rem-int/lit8 p1, v1, 0x78

    mul-int/lit8 p1, p1, 0x10

    :goto_2
    sput p1, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    :cond_2
    sget p1, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    shr-int/lit8 p1, p1, 0x4e

    mul-int/lit8 p1, p1, 0x53

    add-int/2addr p1, v1

    goto :goto_2

    :cond_3
    :goto_3
    sget p1, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    mul-int/lit8 p1, p1, 0x24

    add-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x78

    goto :goto_1

    :cond_4
    sget v1, LQfgSZK/DGUQLI$DGUQLI;->dKE:I

    xor-int/lit16 v1, v1, 0xe78

    if-eqz v1, :cond_12

    const/16 v1, 0x38

    if-gt p1, p2, :cond_7

    :goto_4
    sget p1, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x28

    if-eq p2, p3, :cond_6

    const/16 p3, 0x3f

    if-eq p2, p3, :cond_5

    goto :goto_4

    :cond_5
    shr-int/lit8 p2, p1, 0x20

    rem-int/lit8 p2, p2, 0x6a

    shr-int/2addr p2, v1

    sput p2, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    :cond_6
    sget p2, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    goto :goto_4

    :cond_7
    :goto_5
    sget p1, LQfgSZK/DGUQLI$DGUQLI;->dKE:I

    add-int/lit8 p2, p1, 0xd

    const/4 v2, 0x7

    if-eq p2, v2, :cond_d

    if-eq p2, v1, :cond_8

    goto :goto_5

    :cond_8
    sget p1, LQfgSZK/DGUQLI$DGUQLI;->dKE:I

    mul-int/lit8 p1, p1, 0x32

    xor-int/lit16 p1, p1, 0xd37

    sput p1, LQfgSZK/DGUQLI$DGUQLI;->dKE:I

    sget p1, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    xor-int/lit16 p1, p1, 0x11c0

    if-eqz p1, :cond_8

    :goto_6
    sget p1, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    add-int/lit8 p2, p1, 0x34

    const/16 p3, 0x60

    if-eq p2, p3, :cond_a

    const/16 p3, 0xfb

    if-eq p2, p3, :cond_b

    const/16 p3, 0x159

    if-eq p2, p3, :cond_c

    const/16 p3, 0x1fb

    if-eq p2, p3, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    sget p2, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    invoke-static {p2, p1, v2, p1}, LQfgSZK/a;->C(IIII)I

    move-result p2

    sput p2, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    goto :goto_7

    :cond_a
    mul-int/lit8 p2, p1, 0x3c

    xor-int/lit16 p2, p2, 0x1f0e

    sput p2, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    :cond_b
    sget p2, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    shr-int/lit8 p2, p2, 0x35

    rem-int/2addr p2, v0

    rem-int/lit8 p2, p2, 0x2d

    :goto_8
    sput p2, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    :cond_c
    sget p2, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    rem-int/lit8 p2, p2, 0x43

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0xe51

    goto :goto_8

    :cond_d
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x35

    sput p1, LQfgSZK/DGUQLI$DGUQLI;->dKE:I

    sget p1, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    xor-int/lit16 p1, p1, 0x11c0

    if-eqz p1, :cond_12

    :goto_9
    sget p1, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    add-int/lit8 p2, p1, 0x41

    const/16 v1, 0x36

    if-eq p2, v1, :cond_f

    const/16 v1, 0x3b

    if-eq p2, v1, :cond_11

    const/16 v1, 0x51

    if-eq p2, v1, :cond_10

    const/16 v1, 0xae

    if-eq p2, v1, :cond_e

    goto :goto_9

    :cond_e
    :goto_a
    sget p2, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    xor-int/lit16 p2, p2, 0x11fb

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    goto :goto_a

    :cond_f
    add-int p2, p1, p1

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    :cond_10
    sget p2, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    add-int/2addr p2, p1

    mul-int/2addr p2, v0

    sput p2, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    :cond_11
    sget p1, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    xor-int/lit16 p1, p1, 0x1354

    shr-int/lit8 p1, p1, 0x2f

    sput p1, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    :cond_12
    iput-object p3, p0, LQfgSZK/DGUQLI$DGUQLI;->QMfgOI:Ljava/lang/String;

    iput p4, p0, LQfgSZK/DGUQLI$DGUQLI;->aQgGRc:I

    return-void
.end method

.method private static synthetic gEmmrt()[LQfgSZK/DGUQLI$DGUQLI;
    .locals 5

    sget-object v0, LQfgSZK/DGUQLI$DGUQLI;->CDMA:LQfgSZK/DGUQLI$DGUQLI;

    sget-object v1, LQfgSZK/DGUQLI$DGUQLI;->GSM:LQfgSZK/DGUQLI$DGUQLI;

    sget v2, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    xor-int/lit16 v2, v2, 0x11c0

    if-eqz v2, :cond_1

    :goto_0
    sget v0, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    add-int/lit8 v0, v0, 0xd

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    shr-int/lit8 v0, v0, 0x7e

    mul-int/lit8 v0, v0, 0x13

    sput v0, LQfgSZK/DGUQLI$DGUQLI;->sr_:I

    goto :goto_1

    :cond_1
    sget-object v2, LQfgSZK/DGUQLI$DGUQLI;->LTE:LQfgSZK/DGUQLI$DGUQLI;

    sget-object v3, LQfgSZK/DGUQLI$DGUQLI;->UNKOWN:LQfgSZK/DGUQLI$DGUQLI;

    sget-object v4, LQfgSZK/DGUQLI$DGUQLI;->WCDMA:LQfgSZK/DGUQLI$DGUQLI;

    filled-new-array {v0, v1, v2, v3, v4}, [LQfgSZK/DGUQLI$DGUQLI;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQfgSZK/DGUQLI$DGUQLI;
    .locals 1

    const-class v0, LQfgSZK/DGUQLI$DGUQLI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQfgSZK/DGUQLI$DGUQLI;

    return-object p0
.end method

.method public static values()[LQfgSZK/DGUQLI$DGUQLI;
    .locals 1

    sget-object v0, LQfgSZK/DGUQLI$DGUQLI;->gkhjaB:[LQfgSZK/DGUQLI$DGUQLI;

    invoke-virtual {v0}, [LQfgSZK/DGUQLI$DGUQLI;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQfgSZK/DGUQLI$DGUQLI;

    return-object v0
.end method


# virtual methods
.method public getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/DGUQLI$DGUQLI;->QMfgOI:Ljava/lang/String;

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, LQfgSZK/DGUQLI$DGUQLI;->aQgGRc:I

    return v0
.end method
