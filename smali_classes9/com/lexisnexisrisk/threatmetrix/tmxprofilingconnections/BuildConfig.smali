.class public final Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/BuildConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BUILD_ID:I = 0x58

.field public static BUILD_TYPE:Ljava/lang/String; = null

.field public static final DEBUG:Z = false

.field public static FULL_VERSION_NAME:Ljava/lang/String; = null

.field public static LIBRARY_PACKAGE_NAME:Ljava/lang/String; = null

.field public static Rzd:I = 0x63c

.field public static THIRDPARTY_CUSTOMER:Ljava/lang/String;

.field public static cZP:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1a03

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    const/16 v0, 0x8de

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    const/16 v0, 0x108c

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/BuildConfig;->cZP:I

    const-string v1, "~~V\"GTyw\u007fFG[CZZNE^\u001aGZCUNJPYOHP@\u0019Rh|spnfW@`jliffisv`z}\u007fc"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/BuildConfig;->LIBRARY_PACKAGE_NAME:Ljava/lang/String;

    const-string v1, "otWiJBd"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/BuildConfig;->BUILD_TYPE:Ljava/lang/String;

    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/BuildConfig;->cZP:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    :goto_0
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/BuildConfig;->cZP:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x34

    if-eq v1, v2, :cond_1

    const/16 v2, 0xe9

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int v1, v0, v0

    add-int/2addr v1, v0

    :goto_1
    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/BuildConfig;->cZP:I

    :cond_1
    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/BuildConfig;->cZP:I

    const/16 v2, 0x79

    const/16 v3, 0x3b

    invoke-static {v1, v2, v3, v0}, Lf;->B(IIII)I

    move-result v1

    goto :goto_1

    :cond_2
    const-string v0, "%?\u000b!\u0013\t"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/BuildConfig;->FULL_VERSION_NAME:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/BuildConfig;->THIRDPARTY_CUSTOMER:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
