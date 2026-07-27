.class public LUrWwQ/ZTOFMF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DflXbK:Ljava/lang/String; = null

.field private static DvzEzs:[I = null

.field private static ONBnPR:Ljava/lang/String; = null

.field private static OdGfAf:I = 0x0

.field private static OwghnN:I = 0x0

.field private static OzDpFD:Z = false

.field private static UmMFRl:Ljava/lang/String; = null

.field public static _Bc:I = 0x0

.field private static aLTjTL:I = 0x0

.field private static aXqKrz:Ljava/lang/String; = null

.field private static aacImO:Ljava/lang/String; = null

.field private static dXbfOK:I = 0x0

.field private static gIznnT:Ljava/lang/String; = null

.field public static hEG:I = 0xf0a


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/16 v0, 0xc44

    sput v0, LUrWwQ/ZTOFMF;->_Bc:I

    const-string/jumbo v0, "\u007fyHEO"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/ZTOFMF;->DflXbK:Ljava/lang/String;

    const-string/jumbo v0, "t\u007fSiYXu\\d[kGl[GJfTFV\\E"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/ZTOFMF;->UmMFRl:Ljava/lang/String;

    const-string/jumbo v0, "\u007fyHEOe`y"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/ZTOFMF;->aXqKrz:Ljava/lang/String;

    const-string/jumbo v0, "t\u007fSiYXu\\d[kGl[GJfTFV\\EdNY"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/ZTOFMF;->gIznnT:Ljava/lang/String;

    const-string/jumbo v0, "|eO~"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/ZTOFMF;->ONBnPR:Ljava/lang/String;

    const-string/jumbo v0, "tu"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/ZTOFMF;->aacImO:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, LUrWwQ/ZTOFMF;->OzDpFD:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBhsAttrs()[I
    .locals 1

    sget-object v0, LUrWwQ/ZTOFMF;->DvzEzs:[I

    return-object v0
.end method

.method public static getBhsIdAttr()I
    .locals 1

    sget v0, LUrWwQ/ZTOFMF;->aLTjTL:I

    return v0
.end method

.method public static getBhsIdTag()I
    .locals 1

    sget v0, LUrWwQ/ZTOFMF;->OwghnN:I

    return v0
.end method

.method public static getInheritBhsIdFromParentAttr()I
    .locals 1

    sget v0, LUrWwQ/ZTOFMF;->OdGfAf:I

    return v0
.end method

.method public static getInheritBhsIdFromParentTag()I
    .locals 1

    sget v0, LUrWwQ/ZTOFMF;->dXbfOK:I

    return v0
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedApi"
        }
    .end annotation

    sget-boolean v0, LUrWwQ/ZTOFMF;->OzDpFD:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "\u007fyHEO"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "|eO~"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    sput v1, LUrWwQ/ZTOFMF;->aLTjTL:I

    const-string/jumbo v1, "t\u007fSiYXu\\d[kGl[GJfTFV\\E"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    sput v1, LUrWwQ/ZTOFMF;->OdGfAf:I

    const-string/jumbo v1, "\u007fyHEOe`y"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/ZTOFMF;->hEG:I

    const/16 v3, 0xf09

    if-gt v2, v3, :cond_3

    :goto_0
    sget p0, LUrWwQ/ZTOFMF;->hEG:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x54

    if-eq v0, v1, :cond_0

    const/16 v1, 0xac

    if-eq v0, v1, :cond_1

    const/16 v1, 0x133

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_0
    add-int v0, p0, p0

    shr-int/lit8 v0, v0, 0x40

    sput v0, LUrWwQ/ZTOFMF;->hEG:I

    :cond_1
    sget v0, LUrWwQ/ZTOFMF;->hEG:I

    mul-int/lit8 v0, v0, 0x57

    xor-int/lit16 v0, v0, 0x9e7

    add-int/2addr v0, p0

    sput v0, LUrWwQ/ZTOFMF;->hEG:I

    :cond_2
    sget v0, LUrWwQ/ZTOFMF;->hEG:I

    shr-int/lit8 v0, v0, 0x3e

    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x8

    sput v0, LUrWwQ/ZTOFMF;->hEG:I

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "tu"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    sput v1, LUrWwQ/ZTOFMF;->OwghnN:I

    const-string/jumbo v1, "t\u007fSiYXu\\d[kGl[GJfTFV\\EdNY"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    sput p0, LUrWwQ/ZTOFMF;->dXbfOK:I

    sget p0, LUrWwQ/ZTOFMF;->hEG:I

    if-gt p0, v3, :cond_7

    :goto_1
    sget p0, LUrWwQ/ZTOFMF;->hEG:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_6

    const/16 v1, 0xef

    if-eq v0, v1, :cond_5

    const/16 v1, 0x148

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    rem-int/lit8 p0, p0, 0x4b

    mul-int/lit16 p0, p0, 0x141f

    :goto_2
    sput p0, LUrWwQ/ZTOFMF;->hEG:I

    goto :goto_4

    :cond_5
    mul-int/lit16 p0, p0, 0x1551

    goto :goto_2

    :cond_6
    :goto_3
    sget p0, LUrWwQ/ZTOFMF;->hEG:I

    shr-int/lit8 p0, p0, 0x5e

    rem-int/lit8 p0, p0, 0x4b

    sput p0, LUrWwQ/ZTOFMF;->hEG:I

    goto :goto_3

    :cond_7
    :goto_4
    sget p0, LUrWwQ/ZTOFMF;->aLTjTL:I

    sget v0, LUrWwQ/ZTOFMF;->OdGfAf:I

    filled-new-array {p0, v0}, [I

    move-result-object p0

    sput-object p0, LUrWwQ/ZTOFMF;->DvzEzs:[I

    const/4 p0, 0x1

    sput-boolean p0, LUrWwQ/ZTOFMF;->OzDpFD:Z

    :cond_8
    return-void
.end method
