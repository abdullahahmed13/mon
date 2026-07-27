.class final LQfgSZK/ZAwExL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static DrLEQX:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static Rz_:I = 0x23f6

.field static UlPhZR:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static aKWtxc:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static djaEBN:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static fPxJOZ:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static uwc:I

.field static zpShWz:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field OrLXTL:Ljava/lang/String;

.field OxCLlq:Ljava/lang/String;

.field RNqxeV:Ljava/lang/String;

.field dISzzS:Ljava/lang/String;

.field dagZNr:Ljava/lang/String;

.field dddPMR:Ljava/lang/String;

.field fgqVGA:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x491

    sput v0, LQfgSZK/ZAwExL;->uwc:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/ZAwExL;->DuQ(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic DuQ(Z)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/ZAwExL;->DuQ(Z)V

    :cond_0
    const-string p0, "nx_SXXf"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/ZAwExL;->DrLEQX:Ljava/lang/String;

    const-string p0, "nx_SY_e"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/ZAwExL;->djaEBN:Ljava/lang/String;

    sget p0, LQfgSZK/ZAwExL;->Rz_:I

    xor-int/lit16 p0, p0, 0x23f6

    if-eqz p0, :cond_3

    :goto_0
    sget p0, LQfgSZK/ZAwExL;->Rz_:I

    add-int/lit8 v0, p0, 0x1a

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0xab

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, LQfgSZK/ZAwExL;->Rz_:I

    shr-int/lit8 v0, v0, 0x7d

    xor-int/lit16 v0, v0, 0x1540

    add-int/2addr v0, p0

    sput v0, LQfgSZK/ZAwExL;->Rz_:I

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LQfgSZK/ZAwExL;->Rz_:I

    add-int/2addr v0, p0

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0x594

    sput v0, LQfgSZK/ZAwExL;->Rz_:I

    goto :goto_2

    :cond_3
    const-string p0, "nx_S@Tx"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/ZAwExL;->fPxJOZ:Ljava/lang/String;

    const-string/jumbo p0, "vxV|"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/ZAwExL;->aKWtxc:Ljava/lang/String;

    sget p0, LQfgSZK/ZAwExL;->Rz_:I

    const/16 v0, 0x23f5

    if-gt p0, v0, :cond_7

    :goto_3
    sget p0, LQfgSZK/ZAwExL;->Rz_:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x40

    if-eq v0, v1, :cond_6

    const/16 p0, 0xc1

    if-eq v0, p0, :cond_5

    const/16 p0, 0x15f

    if-eq v0, p0, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget p0, LQfgSZK/ZAwExL;->Rz_:I

    xor-int/lit16 p0, p0, 0xdad

    shr-int/lit8 p0, p0, 0x53

    sput p0, LQfgSZK/ZAwExL;->Rz_:I

    goto :goto_4

    :cond_5
    :goto_5
    sget p0, LQfgSZK/ZAwExL;->Rz_:I

    mul-int/lit16 p0, p0, 0x278e

    sput p0, LQfgSZK/ZAwExL;->Rz_:I

    goto :goto_5

    :cond_6
    add-int/2addr p0, p0

    mul-int/lit8 p0, p0, 0x4e

    sput p0, LQfgSZK/ZAwExL;->Rz_:I

    :cond_7
    const-string p0, "nx_S_Hq{"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/ZAwExL;->zpShWz:Ljava/lang/String;

    const-string p0, "nx_SOPu{"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/ZAwExL;->UlPhZR:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ijmTNW()LQfgSZK/DCJXGO;
    .locals 5

    new-instance v0, LQfgSZK/DCJXGO;

    invoke-direct {v0}, LQfgSZK/DCJXGO;-><init>()V

    iget-object v1, p0, LQfgSZK/ZAwExL;->dddPMR:Ljava/lang/String;

    invoke-static {v1}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LQfgSZK/ZAwExL;->DrLEQX:Ljava/lang/String;

    iget-object v2, p0, LQfgSZK/ZAwExL;->dagZNr:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    sget-object v1, LQfgSZK/ZAwExL;->djaEBN:Ljava/lang/String;

    iget-object v2, p0, LQfgSZK/ZAwExL;->OxCLlq:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    sget-object v1, LQfgSZK/ZAwExL;->zpShWz:Ljava/lang/String;

    iget-object v2, p0, LQfgSZK/ZAwExL;->RNqxeV:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    sget-object v1, LQfgSZK/ZAwExL;->UlPhZR:Ljava/lang/String;

    iget-object v2, p0, LQfgSZK/ZAwExL;->OrLXTL:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    sget-object v1, LQfgSZK/ZAwExL;->fPxJOZ:Ljava/lang/String;

    iget-object v2, p0, LQfgSZK/ZAwExL;->dISzzS:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    sget-object v1, LQfgSZK/ZAwExL;->aKWtxc:Ljava/lang/String;

    iget-object v2, p0, LQfgSZK/ZAwExL;->fgqVGA:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    sget v1, LQfgSZK/ZAwExL;->uwc:I

    xor-int/lit16 v1, v1, 0x491

    if-eqz v1, :cond_7

    :goto_0
    sget v1, LQfgSZK/ZAwExL;->uwc:I

    add-int/lit8 v2, v1, 0x1a

    const/4 v3, 0x7

    if-eq v2, v3, :cond_6

    const/16 v3, 0x39

    const/16 v4, 0x23f5

    if-eq v2, v3, :cond_1

    const/16 v3, 0xd4

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v2, v1, 0x4b

    shr-int/lit8 v2, v2, 0x5b

    add-int/2addr v2, v1

    sput v2, LQfgSZK/ZAwExL;->uwc:I

    sget v1, LQfgSZK/ZAwExL;->Rz_:I

    if-gt v1, v4, :cond_7

    goto :goto_1

    :cond_1
    add-int/2addr v1, v1

    mul-int/lit8 v1, v1, 0x64

    sput v1, LQfgSZK/ZAwExL;->uwc:I

    sget v1, LQfgSZK/ZAwExL;->Rz_:I

    if-gt v1, v4, :cond_7

    :goto_1
    sget v0, LQfgSZK/ZAwExL;->Rz_:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x61

    if-eq v1, v2, :cond_4

    const/16 v2, 0xc2

    if-eq v1, v2, :cond_3

    const/16 v0, 0x170

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LQfgSZK/ZAwExL;->Rz_:I

    xor-int/lit16 v0, v0, 0xaa6

    mul-int/lit8 v0, v0, 0x3b

    sput v0, LQfgSZK/ZAwExL;->Rz_:I

    goto :goto_2

    :cond_3
    add-int v1, v0, v0

    mul-int/lit8 v1, v1, 0x46

    sput v1, LQfgSZK/ZAwExL;->Rz_:I

    :cond_4
    sget v1, LQfgSZK/ZAwExL;->Rz_:I

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0x1476

    sput v0, LQfgSZK/ZAwExL;->Rz_:I

    :cond_5
    sget v0, LQfgSZK/ZAwExL;->Rz_:I

    shr-int/lit8 v0, v0, 0x17

    rem-int/lit8 v0, v0, 0x75

    sput v0, LQfgSZK/ZAwExL;->Rz_:I

    goto :goto_1

    :cond_6
    mul-int/lit8 v2, v1, 0x13

    add-int/2addr v2, v1

    sput v2, LQfgSZK/ZAwExL;->uwc:I

    :cond_7
    return-object v0

    :cond_8
    sget-object v1, LQfgSZK/ZAwExL;->zpShWz:Ljava/lang/String;

    iget-object v2, p0, LQfgSZK/ZAwExL;->dddPMR:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    return-object v0
.end method
