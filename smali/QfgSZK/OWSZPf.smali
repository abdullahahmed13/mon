.class LQfgSZK/OWSZPf;
.super LQfgSZK/AuCTel;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field private static final QJeGWE:Ljava/lang/reflect/Method;

.field private static final QWwvze:Ljava/lang/reflect/Method;

.field public static Rxl:I = 0xe42

.field private static final dxkmnD:Ljava/lang/reflect/Method;

.field private static final hWGHCg:Ljava/lang/reflect/Method;

.field public static raz:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0xe16

    sput v0, LQfgSZK/OWSZPf;->raz:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-class v0, LQfgSZK/OWSZPf;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/OWSZPf;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v0, "tb}~D\\LqoCrQE_ACSG"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Landroid/location/Location;

    invoke-static {v3, v0, v2}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LQfgSZK/OWSZPf;->dxkmnD:Ljava/lang/reflect/Method;

    const-string/jumbo v0, "tbvcHZ"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-static {v3, v0, v2}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LQfgSZK/OWSZPf;->hWGHCg:Ljava/lang/reflect/Method;

    const-string/jumbo v0, "upHZNCuwoINbIJ]UWVM"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-static {v3, v0, v2}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LQfgSZK/OWSZPf;->QJeGWE:Ljava/lang/reflect/Method;

    const-string/jumbo v0, "ztOZNCuwoINbIJ]UWVM~WEU]M"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-static {v3, v0, v1}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LQfgSZK/OWSZPf;->QWwvze:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQfgSZK/AuCTel;-><init>()V

    return-void
.end method

.method public static OAUGar(Landroid/location/Location;)Ljava/lang/Float;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, LQfgSZK/OWSZPf;->QJeGWE:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LQfgSZK/OWSZPf;->QWwvze:Ljava/lang/reflect/Method;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static QYNZmZ(Landroid/location/Location;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, LQfgSZK/OWSZPf;->DlIaRS:Ljava/lang/String;

    const-string v1, "SdW`\u000bRnpxMZW"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LQfgSZK/FQMcgE;->DztXDE(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    sget-object v1, LQfgSZK/OWSZPf;->dxkmnD:Ljava/lang/reflect/Method;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, LQfgSZK/OWSZPf;->hWGHCg:Ljava/lang/reflect/Method;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    if-nez p0, :cond_4

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    return v0

    :cond_4
    :goto_2
    sget p0, LQfgSZK/OWSZPf;->raz:I

    const/16 v0, 0xe15

    if-gt p0, v0, :cond_14

    sget p0, LQfgSZK/OWSZPf;->Rxl:I

    xor-int/lit16 p0, p0, 0xe42

    if-eqz p0, :cond_7

    :goto_3
    sget p0, LQfgSZK/OWSZPf;->Rxl:I

    add-int/lit8 p0, p0, 0x68

    const/16 v0, 0x4e

    if-eq p0, v0, :cond_6

    const/16 v0, 0xfd

    if-eq p0, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p0, LQfgSZK/OWSZPf;->Rxl:I

    mul-int/lit8 p0, p0, 0x12

    rem-int/lit8 p0, p0, 0x13

    shr-int/lit8 p0, p0, 0x41

    sput p0, LQfgSZK/OWSZPf;->Rxl:I

    goto :goto_4

    :cond_6
    :goto_5
    sget p0, LQfgSZK/OWSZPf;->Rxl:I

    shr-int/lit8 p0, p0, 0x3a

    shr-int/lit8 p0, p0, 0x79

    sput p0, LQfgSZK/OWSZPf;->Rxl:I

    goto :goto_5

    :cond_7
    :goto_6
    sget p0, LQfgSZK/OWSZPf;->raz:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x5f

    const/16 v2, 0x5d

    if-eq v0, v1, :cond_11

    const/16 v1, 0x63

    if-eq v0, v1, :cond_9

    const/16 v1, 0xa0

    if-eq v0, v1, :cond_8

    const/16 v1, 0xe6

    if-eq v0, v1, :cond_12

    goto :goto_6

    :cond_8
    rem-int/lit8 v0, p0, 0x16

    mul-int/lit8 v0, v0, 0x12

    sput v0, LQfgSZK/OWSZPf;->raz:I

    goto :goto_c

    :cond_9
    sget v0, LQfgSZK/OWSZPf;->Rxl:I

    xor-int/lit16 v1, v0, 0xe42

    if-eqz v1, :cond_d

    :goto_7
    sget p0, LQfgSZK/OWSZPf;->Rxl:I

    add-int/lit16 v0, p0, 0xa9

    const/16 v1, 0x8

    if-eq v0, v1, :cond_c

    const/16 v1, 0x34

    if-eq v0, v1, :cond_b

    const/16 v1, 0x43

    if-eq v0, v1, :cond_a

    goto :goto_7

    :cond_a
    rem-int/lit8 p0, p0, 0x12

    rem-int/2addr p0, v2

    xor-int/lit16 p0, p0, 0xd2c

    :goto_8
    sput p0, LQfgSZK/OWSZPf;->Rxl:I

    goto :goto_7

    :cond_b
    :goto_9
    sget v0, LQfgSZK/OWSZPf;->Rxl:I

    add-int/2addr v0, p0

    add-int/2addr v0, p0

    sput v0, LQfgSZK/OWSZPf;->Rxl:I

    goto :goto_9

    :cond_c
    rem-int/lit8 p0, p0, 0x69

    mul-int/lit8 p0, p0, 0x51

    xor-int/lit16 p0, p0, 0x11aa

    goto :goto_8

    :cond_d
    mul-int/lit16 v1, p0, 0xc3

    rem-int/lit8 v1, v1, 0x6a

    sput v1, LQfgSZK/OWSZPf;->raz:I

    const/16 v1, 0xe41

    if-gt v0, v1, :cond_11

    :goto_a
    sget p0, LQfgSZK/OWSZPf;->Rxl:I

    add-int/lit8 v0, p0, 0x75

    const/16 v1, 0x45

    if-eq v0, v1, :cond_10

    if-eq v0, v2, :cond_f

    const/16 v1, 0x88

    if-eq v0, v1, :cond_e

    goto :goto_a

    :cond_e
    :goto_b
    sget v0, LQfgSZK/OWSZPf;->Rxl:I

    add-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x1c

    sput v0, LQfgSZK/OWSZPf;->Rxl:I

    goto :goto_b

    :cond_f
    add-int v0, p0, p0

    add-int/2addr v0, p0

    sput v0, LQfgSZK/OWSZPf;->Rxl:I

    :cond_10
    sget p0, LQfgSZK/OWSZPf;->Rxl:I

    mul-int/lit16 p0, p0, 0x1332

    xor-int/lit16 p0, p0, 0xdd7

    sput p0, LQfgSZK/OWSZPf;->Rxl:I

    goto :goto_a

    :cond_11
    :goto_c
    sget v0, LQfgSZK/OWSZPf;->raz:I

    shr-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x70

    sput v0, LQfgSZK/OWSZPf;->raz:I

    :cond_12
    sget v0, LQfgSZK/OWSZPf;->raz:I

    const/16 v1, 0x4f

    invoke-static {v0, p0, v1, v2}, Lf;->u(IIII)I

    move-result v0

    sput v0, LQfgSZK/OWSZPf;->raz:I

    sget v0, LQfgSZK/OWSZPf;->Rxl:I

    xor-int/lit16 v0, v0, 0xe42

    if-eqz v0, :cond_12

    :goto_d
    sget p0, LQfgSZK/OWSZPf;->Rxl:I

    add-int/lit16 v0, p0, 0x9c

    const/16 v1, 0x48

    if-eq v0, v1, :cond_13

    goto :goto_d

    :cond_13
    add-int/2addr p0, p0

    shr-int/lit8 p0, p0, 0x3

    mul-int/lit8 p0, p0, 0x33

    sput p0, LQfgSZK/OWSZPf;->Rxl:I

    goto :goto_d

    :cond_14
    const/4 p0, 0x1

    return p0
.end method
