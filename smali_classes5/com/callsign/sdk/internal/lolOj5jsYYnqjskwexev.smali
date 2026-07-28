.class public final Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/authBindResponseProcess;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final describeContents:Lcom/callsign/sdk/internal/hbioBindResponseProcess;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final getDisplayName:Lcom/callsign/sdk/internal/simpleProtectPassword;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final getId:Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/authBindResponseProcess;Landroid/content/Context;Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)V
    .locals 17
    .param p1    # Lcom/callsign/sdk/internal/authBindResponseProcess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/authBindResponseProcess;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getAuthenticatorChallengeData:Landroid/content/Context;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getDisplayValue:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v5

    const v14, -0x50ab2f97

    const v16, 0x50ab2f9b

    move v8, v14

    move/from16 v10, v16

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {v1}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(Landroid/content/Context;)Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;

    move-result-object v1

    iput-object v1, v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getId:Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v15

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v11

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static/range {p3 .. p4}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    move-result-object v1

    iput-object v1, v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->describeContents:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v15

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v11

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getFactorTypes()Lcom/callsign/sdk/internal/simpleProtectPassword;

    move-result-object v1

    iput-object v1, v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getDisplayName:Lcom/callsign/sdk/internal/simpleProtectPassword;

    return-void
.end method

.method private static final AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/z;

    return-object p0
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lfc3/z;
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;Ljava/lang/Object;)Lfc3/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lfc3/z;
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lfc3/z;
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private static final getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;
    .locals 0

    .line 12
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/z;

    return-object p0
.end method

.method private static final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getId:Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;

    .line 2
    iget-object p0, p0, Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;->getDisplayValue:Landroid/content/SharedPreferences;

    if-eqz p0, :cond_1

    .line 3
    const-string v0, "AUTHENTICATORS_KEY"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    const-class v0, [Ljava/lang/String;

    .line 5
    invoke-static {v0, p0}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    check-cast p0, [Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 7
    new-array p0, p0, [Ljava/lang/String;

    :goto_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private static final getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/z;

    return-object p0
.end method

.method private static final getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)Lfc3/x;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getId()Lfc3/x;

    move-result-object p0

    return-object p0
.end method

.method private static final getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;
    .locals 0

    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/z;

    return-object p0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lfc3/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->describeContents:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;

    invoke-direct {v1, p0}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;-><init>(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)V

    new-instance v2, Lcom/callsign/sdk/internal/j1;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Ltc3/h;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 5
    new-instance v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;-><init>(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)V

    new-instance v2, Lcom/callsign/sdk/internal/j1;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    .line 6
    new-instance v0, Ltc3/h;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v0
.end method

.method public final getDisplayValue()Lfc3/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/k1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/k1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfc3/x;->f(Ljava/util/concurrent/Callable;)Ltc3/b;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$5;

    invoke-direct {v1, p0}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$5;-><init>(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)V

    new-instance v2, Lcom/callsign/sdk/internal/g0;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 4
    new-instance v1, Ltc3/h;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v1
.end method

.method public final getId()Lfc3/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->describeContents:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$2;

    invoke-direct {v1, p0}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$2;-><init>(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)V

    new-instance v2, Lcom/callsign/sdk/internal/g0;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Ltc3/h;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 5
    new-instance v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;-><init>(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)V

    new-instance v2, Lcom/callsign/sdk/internal/g0;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lcom/callsign/sdk/internal/g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 6
    new-instance v0, Ltc3/h;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v0
.end method
