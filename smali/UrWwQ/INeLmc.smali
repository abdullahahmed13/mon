.class public final LUrWwQ/INeLmc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BUILD_ID:I = 0x58

.field public static BUILD_TYPE:Ljava/lang/String; = null

.field public static final BUILT_AS_MODULE:Z = true

.field public static final DEBUG:Z = false

.field public static FULL_VERSION_NAME:Ljava/lang/String;

.field public static LIBRARY_PACKAGE_NAME:Ljava/lang/String;

.field public static THIRDPARTY_CUSTOMER:Ljava/lang/String;

.field public static URj:I

.field public static UmV:I

.field public static VERSION_NAME:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x1c3b

    sput v0, LUrWwQ/INeLmc;->URj:I

    xor-int/2addr v0, v0

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LUrWwQ/INeLmc;->URj:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_2

    const/16 v2, 0x56

    if-eq v1, v2, :cond_1

    const/16 v2, 0x10e

    if-eq v1, v2, :cond_0

    const/16 v2, 0x13e

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LUrWwQ/INeLmc;->URj:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x52

    sput v1, LUrWwQ/INeLmc;->URj:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v1, LUrWwQ/INeLmc;->URj:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x39

    sput v1, LUrWwQ/INeLmc;->URj:I

    goto :goto_2

    :cond_2
    :goto_3
    sget v1, LUrWwQ/INeLmc;->URj:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/INeLmc;->URj:I

    :cond_3
    sget v1, LUrWwQ/INeLmc;->URj:I

    rem-int/lit8 v1, v1, 0x6d

    rem-int/lit8 v1, v1, 0x53

    xor-int/lit16 v1, v1, 0xaa1

    sput v1, LUrWwQ/INeLmc;->URj:I

    goto :goto_3

    :cond_4
    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/16 v0, 0x100e

    sput v0, LUrWwQ/INeLmc;->UmV:I

    const-string/jumbo v0, "~~V\"ITi\u007fzAMPOJ\u0006FXQF\\[U"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/INeLmc;->LIBRARY_PACKAGE_NAME:Ljava/lang/String;

    const-string v0, "otWiJBd"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/INeLmc;->BUILD_TYPE:Ljava/lang/String;

    const-string v0, "%?\u000b!\u0013\t"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/INeLmc;->FULL_VERSION_NAME:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LUrWwQ/INeLmc;->THIRDPARTY_CUSTOMER:Ljava/lang/String;

    sget v0, LUrWwQ/INeLmc;->URj:I

    const/16 v1, 0x1c3a

    if-gt v0, v1, :cond_7

    :goto_4
    sget v0, LUrWwQ/INeLmc;->URj:I

    add-int/lit8 v1, v0, 0x1a

    const/4 v2, 0x6

    if-eq v1, v2, :cond_5

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_6

    goto :goto_4

    :cond_5
    mul-int/lit8 v0, v0, 0x4a

    xor-int/lit16 v0, v0, 0x134d

    :goto_5
    sput v0, LUrWwQ/INeLmc;->URj:I

    :cond_6
    sget v0, LUrWwQ/INeLmc;->URj:I

    rem-int/lit8 v0, v0, 0x71

    mul-int/lit8 v0, v0, 0x2d

    xor-int/lit16 v0, v0, 0xd0e

    goto :goto_5

    :cond_7
    const-string v0, ".?\u000b\"\u001b"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/INeLmc;->VERSION_NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
