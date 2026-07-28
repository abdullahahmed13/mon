.class public final Lcom/callsign/sdk/internal/getExternalSessionId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001CB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ=\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0006\u0012\u0004\u0018\u00010 0\u001e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J1\u0010\'\u001a\u00020&2\u0008\u0010$\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010-\u001a\u00020*2\u0006\u0010)\u001a\u00020&H\u0000\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u00103\u001a\u0002002\u0006\u0010)\u001a\u00020&2\u0006\u0010/\u001a\u00020.H\u0000\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020&2\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u00084\u00105J!\u00104\u001a\u00020&2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u00084\u00106J\u001b\u00104\u001a\u00020&2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020807\u00a2\u0006\u0004\u00084\u0010:J\u0015\u0010;\u001a\u00020#2\u0006\u0010)\u001a\u00020&\u00a2\u0006\u0004\u0008;\u0010<R\u001b\u0010B\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\u00a8\u0006D"
    }
    d2 = {
        "Lcom/callsign/arocontroller/mapper/RequirementWithDataMapper;",
        "",
        "<init>",
        "()V",
        "Lcom/callsign/arocontroller/model/policy/requirements/PolicyRequirement;",
        "policyRequirement",
        "Lcom/callsign/arocontroller/model/policy/Metadata;",
        "metadata",
        "",
        "requestChallenge",
        "Lcom/callsign/arocontroller/authentication/model/AuthenticatorRequirementData;",
        "createAuthenticatorRequirementData",
        "(Lcom/callsign/arocontroller/model/policy/requirements/PolicyRequirement;Lcom/callsign/arocontroller/model/policy/Metadata;Ljava/lang/String;)Lcom/callsign/arocontroller/authentication/model/AuthenticatorRequirementData;",
        "Lcom/callsign/arocontroller/model/DataCollectorRequirementData;",
        "createDataCollectorRequirementData",
        "(Lcom/callsign/arocontroller/model/policy/requirements/PolicyRequirement;)Lcom/callsign/arocontroller/model/DataCollectorRequirementData;",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombination;",
        "requirementsCombination",
        "",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementResult;",
        "resultMap",
        "Lcom/callsign/arocontroller/model/ActivityInfo;",
        "activityInfo",
        "Lcom/callsign/arocontroller/model/RequirementData;",
        "createRequirementData",
        "(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombination;Lcom/callsign/arocontroller/model/policy/requirements/PolicyRequirement;Ljava/util/Map;Lcom/callsign/arocontroller/model/ActivityInfo;)Lcom/callsign/arocontroller/model/RequirementData;",
        "getClassname",
        "(Lcom/callsign/arocontroller/model/policy/requirements/PolicyRequirement;)Ljava/lang/String;",
        "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
        "authenticator",
        "Lkotlin/Pair;",
        "Lcom/callsign/arocontroller/authentication/model/MechanismMode;",
        "Lcom/callsign/arocontroller/authentication/model/MechanismType;",
        "getMechanismMode",
        "(Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;)Lkotlin/Pair;",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
        "requirementsCombinationResult",
        "state",
        "Lcom/callsign/arocontroller/model/RequirementWithData;",
        "map",
        "(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/arocontroller/model/ActivityInfo;Ljava/lang/String;)Lcom/callsign/arocontroller/model/RequirementWithData;",
        "requirementWithData",
        "Lcom/callsign/arocontroller/model/RequirementInternal;",
        "mapPolicyRequirementOnRequirement$sdk_prodExternalRelease",
        "(Lcom/callsign/arocontroller/model/RequirementWithData;)Lcom/callsign/arocontroller/model/RequirementInternal;",
        "mapPolicyRequirementOnRequirement",
        "Lr/v;",
        "cryptoObject",
        "Lcom/callsign/arocontroller/model/RequirementWithBiometricData;",
        "toRequirementWithBiometricData$sdk_prodExternalRelease",
        "(Lcom/callsign/arocontroller/model/RequirementWithData;Lr/v;)Lcom/callsign/arocontroller/model/RequirementWithBiometricData;",
        "toRequirementWithBiometricData",
        "toRequirementWithData",
        "(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)Lcom/callsign/arocontroller/model/RequirementWithData;",
        "(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/arocontroller/model/ActivityInfo;)Lcom/callsign/arocontroller/model/RequirementWithData;",
        "Lcom/callsign/sdk/common/data/network/model/Response;",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "aro",
        "(Lcom/callsign/sdk/common/data/network/model/Response;)Lcom/callsign/arocontroller/model/RequirementWithData;",
        "toRequirementsCombinationResult",
        "(Lcom/callsign/arocontroller/model/RequirementWithData;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
        "Lcom/callsign/arocontroller/adapter/AuthenticatorAdapter;",
        "authenticatorAdapter$delegate",
        "Lkotlin/Lazy;",
        "getAuthenticatorAdapter",
        "()Lcom/callsign/arocontroller/adapter/AuthenticatorAdapter;",
        "authenticatorAdapter",
        "Companion",
        "sdk_prodExternalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:J

.field private static MechanismMode:I

.field private static describeContents:I

.field private static equals:C

.field private static getDisplayName:C

.field public static final getDisplayValue:Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getId:C

.field private static hashCode:I

.field private static valueOf:I

.field private static writeToParcel:C


# instance fields
.field private final getAuthenticatorChallengeData:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(SBS)Ljava/lang/String;
    .locals 6

    rsub-int/lit8 p2, p2, 0x78

    sget-object v0, Lcom/callsign/sdk/internal/getExternalSessionId;->$$a:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x1

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move p2, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getExternalSessionId;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getExternalSessionId;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getExternalSessionId;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/getExternalSessionId;->valueOf:I

    sput v0, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    sput v1, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId;->getId()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    invoke-static {}, Landroid/os/Process;->myPid()I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    new-instance v1, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/callsign/sdk/internal/getExternalSessionId;->getDisplayValue:Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;

    sget v1, Lcom/callsign/sdk/internal/getExternalSessionId;->hashCode:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getExternalSessionId;->valueOf:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x45

    div-int/2addr v1, v0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/callsign/sdk/internal/getExternalSessionId$3;->getId:Lcom/callsign/sdk/internal/getExternalSessionId$3;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData:Lkotlin/Lazy;

    return-void
.end method

.method public static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionType;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 4
    .param p0    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;

    .line 2
    iget-object v1, p0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;-><init>(Lcom/callsign/sdk/internal/Authenticator;J)V

    .line 4
    iget-object p0, p0, Lcom/callsign/sdk/internal/setTransactionType;->describeContents:Ljava/util/Map;

    .line 5
    invoke-virtual {v0, p0}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;->setResultMap(Ljava/util/Map;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;->build()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-result-object p0

    .line 7
    sget v0, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getPreference;)Ljava/lang/String;
    .locals 3

    .line 8
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->getDisplayValue()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->getDisplayValue()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    sget p0, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    return-object v1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/setUnifiedUserId;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/setUnifiedUserId;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 13
    sget v0, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setUnifiedUserId;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setUnifiedUserId;->AuthenticatorChallengeData()Ljava/lang/String;

    throw v1

    :cond_3
    return-object v1

    .line 16
    :cond_4
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->getId()Lcom/callsign/sdk/internal/AuthMechanismMode;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->getId()Lcom/callsign/sdk/internal/AuthMechanismMode;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 18
    sget v0, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    .line 19
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/AuthMechanismMode;->getDisplayValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 20
    :cond_5
    sget p0, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    add-int/lit8 p0, p0, 0x77

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_6

    const/16 p0, 0x5f

    div-int/lit8 p0, p0, 0x0

    :cond_6
    return-object v1

    .line 21
    :cond_7
    const-string p0, ""

    return-object p0
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

    const-class v0, Ljava/lang/Object;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p0, :cond_1

    sget v4, Lcom/callsign/sdk/internal/getExternalSessionId;->$10:I

    add-int/lit8 v4, v4, 0xb

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getExternalSessionId;->$11:I

    rem-int/2addr v4, v3

    if-eqz v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    throw v2

    :cond_1
    move-object/from16 v4, p0

    :goto_0
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v6, Lcom/callsign/sdk/internal/getExternalSessionId;->AuthenticatorChallengeData:J

    const-wide v8, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v6, v8

    move/from16 v8, p1

    invoke-static {v6, v7, v4, v8}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v4

    const/4 v6, 0x4

    iput v6, v5, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_1
    iget v7, v5, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v8, v4

    const/4 v9, 0x0

    if-ge v7, v8, :cond_5

    add-int/lit8 v8, v7, -0x4

    iput v8, v5, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v10, v4, v7

    rem-int/lit8 v11, v7, 0x4

    aget-char v11, v4, v11

    xor-int/2addr v10, v11

    int-to-long v10, v10

    int-to-long v12, v8

    sget-wide v14, Lcom/callsign/sdk/internal/getExternalSessionId;->AuthenticatorChallengeData:J

    const/4 v8, 0x3

    :try_start_0
    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v8, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v8, v13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v8, v9

    const v10, -0xa3befd9    # -4.97079E32f

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    const/16 v10, 0x30

    invoke-static {v1, v10, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    add-int/lit16 v14, v10, 0x1a5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v15, v10

    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    rsub-int/lit8 v16, v10, 0x2b

    const-string v19, "p"

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10, v10}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x4fea5dd4

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_2
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v8, v4, v7

    :try_start_1
    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v13

    aput-object v5, v7, v9

    const v8, -0x46720982

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v14, v8, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    add-int/lit16 v8, v8, 0x5223

    int-to-char v15, v8

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    rsub-int/lit8 v16, v8, 0x2d

    int-to-byte v8, v9

    int-to-byte v9, v8

    add-int/lit8 v10, v9, 0x5

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/callsign/sdk/internal/getExternalSessionId;->$$c(SBS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x3a3bb8b

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_3
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v7, Lcom/callsign/sdk/internal/getExternalSessionId;->$10:I

    add-int/2addr v7, v13

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getExternalSessionId;->$11:I

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    throw v1

    :cond_4
    throw v0

    :cond_5
    new-instance v0, Ljava/lang/String;

    array-length v1, v4

    sub-int/2addr v1, v6

    invoke-direct {v0, v4, v6, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v9

    return-void
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 29

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/getExternalSessionId;->$11:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getExternalSessionId;->$10:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x4b

    div-int/2addr v1, v3

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    :goto_1
    check-cast v1, [C

    new-instance v4, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v5, v1

    new-array v5, v5, [C

    iput v3, v4, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    new-array v6, v2, [C

    :goto_2
    iget v7, v4, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v8, v1

    if-ge v7, v8, :cond_8

    sget v8, Lcom/callsign/sdk/internal/getExternalSessionId;->$11:I

    add-int/lit8 v8, v8, 0x7b

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/callsign/sdk/internal/getExternalSessionId;->$10:I

    rem-int/2addr v8, v2

    const v9, 0xe370

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    aget-char v8, v1, v7

    aput-char v8, v6, v10

    rem-int/lit8 v7, v7, 0x0

    aget-char v7, v1, v7

    aput-char v7, v6, v10

    :goto_3
    move v7, v3

    goto :goto_4

    :cond_2
    aget-char v8, v1, v7

    aput-char v8, v6, v3

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    aput-char v7, v6, v10

    goto :goto_3

    :goto_4
    const/4 v8, 0x0

    const/16 v11, 0x10

    if-ge v7, v11, :cond_5

    sget v12, Lcom/callsign/sdk/internal/getExternalSessionId;->$11:I

    add-int/lit8 v12, v12, 0x2d

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/getExternalSessionId;->$10:I

    aget-char v12, v6, v10

    aget-char v13, v6, v3

    add-int v14, v13, v9

    shl-int/lit8 v15, v13, 0x4

    move/from16 p0, v10

    sget-char v10, Lcom/callsign/sdk/internal/getExternalSessionId;->equals:C

    move/from16 v16, v11

    move/from16 v17, v12

    int-to-long v11, v10

    const-wide v18, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v10, v11, v18

    long-to-int v10, v10

    int-to-char v10, v10

    add-int/2addr v15, v10

    xor-int v10, v14, v15

    ushr-int/lit8 v11, v13, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/getExternalSessionId;->writeToParcel:C

    const/4 v13, 0x4

    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x3

    aput-object v12, v14, v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v14, p0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v14, v3

    const v10, 0x69b2f4ea

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move/from16 v17, v10

    const-string v10, ""

    if-nez v11, :cond_3

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit16 v11, v11, 0x333

    move/from16 v27, v15

    const/16 v15, 0x30

    invoke-static {v10, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v15

    const v20, 0x9de4

    sub-int v15, v20, v15

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v20

    shr-int/lit8 v16, v20, 0x10

    rsub-int/lit8 v22, v16, 0x2f

    move/from16 v16, v2

    int-to-byte v2, v3

    move/from16 v28, v3

    int-to-byte v3, v2

    or-int/lit8 v13, v3, 0x6

    int-to-byte v13, v13

    invoke-static {v2, v3, v13}, Lcom/callsign/sdk/internal/getExternalSessionId;->$$c(SBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x2c6346e1

    const/16 v24, 0x0

    move/from16 v20, v11

    move/from16 v21, v15

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_5

    :cond_3
    move/from16 v16, v2

    move/from16 v28, v3

    move/from16 v27, v15

    :goto_5
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v2, v6, p0

    aget-char v3, v6, v28

    add-int v11, v2, v9

    shl-int/lit8 v13, v2, 0x4

    sget-char v14, Lcom/callsign/sdk/internal/getExternalSessionId;->getId:C

    int-to-long v14, v14

    xor-long v14, v14, v18

    long-to-int v14, v14

    int-to-char v14, v14

    add-int/2addr v13, v14

    xor-int/2addr v11, v13

    ushr-int/lit8 v2, v2, 0x5

    sget-char v13, Lcom/callsign/sdk/internal/getExternalSessionId;->getDisplayName:C

    const/4 v14, 0x4

    :try_start_2
    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v14, v27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v28

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    move/from16 v3, v28

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    rsub-int v2, v2, 0x333

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v11

    const v13, 0x9de5

    add-int/2addr v11, v13

    int-to-char v11, v11

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    add-int/lit8 v19, v10, 0x2f

    int-to-byte v10, v3

    int-to-byte v3, v10

    or-int/lit8 v13, v3, 0x6

    int-to-byte v13, v13

    invoke-static {v10, v3, v13}, Lcom/callsign/sdk/internal/getExternalSessionId;->$$c(SBS)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x2c6346e1

    const/16 v21, 0x0

    move/from16 v17, v2

    move/from16 v18, v11

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v28, 0x0

    aput-char v2, v6, v28

    const v2, 0x9e37

    sub-int/2addr v9, v2

    add-int/lit8 v7, v7, 0x1

    sget v2, Lcom/callsign/sdk/internal/getExternalSessionId;->$11:I

    add-int/lit8 v2, v2, 0x21

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getExternalSessionId;->$10:I

    move/from16 v10, p0

    move/from16 v2, v16

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_5
    move/from16 v16, v2

    move/from16 p0, v10

    iget v2, v4, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v3, 0x0

    aget-char v7, v6, v3

    aput-char v7, v5, v2

    add-int/lit8 v2, v2, 0x1

    aget-char v7, v6, p0

    aput-char v7, v5, v2

    move/from16 v2, v16

    :try_start_3
    new-array v7, v2, [Ljava/lang/Object;

    aput-object v4, v7, p0

    aput-object v4, v7, v3

    const v9, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    add-int/lit16 v10, v9, 0x48c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v9, v11, v13

    rsub-int v9, v9, 0x6d1f

    int-to-char v11, v9

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v15

    cmp-long v9, v15, v13

    rsub-int/lit8 v12, v9, 0x29

    int-to-byte v9, v3

    int-to-byte v3, v9

    int-to-byte v13, v3

    invoke-static {v9, v3, v13}, Lcom/callsign/sdk/internal/getExternalSessionId;->$$c(SBS)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0xdd5f908

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_6
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v3, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v3, 0x0

    invoke-direct {v0, v5, v3, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v3

    return-void
.end method

.method private static synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getExternalSessionId;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/getTimestamp;Ljava/lang/String;I)Lcom/callsign/sdk/internal/setTransactionType;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    sget p2, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    add-int/lit8 p2, p2, 0x6d

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    move-object p2, v1

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget p3, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    add-int/lit8 p3, p3, 0x23

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/getExternalSessionId;->getDisplayName(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/getTimestamp;Ljava/lang/String;)Lcom/callsign/sdk/internal/setTransactionType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 6

    const v0, 0x22c54505

    mul-int/2addr v0, p0

    const/high16 v1, -0x4ea60000

    add-int/2addr v0, v1

    const v1, 0x1842bafd

    mul-int/2addr v1, p4

    add-int/2addr v1, v0

    not-int v0, p0

    not-int v2, p6

    or-int/2addr v0, v2

    not-int v0, v0

    or-int v3, p4, p6

    not-int v3, v3

    or-int v4, v0, v3

    const v5, -0xa828a08

    mul-int/2addr v5, v4

    add-int/2addr v5, v1

    or-int v1, p0, p6

    not-int v1, v1

    or-int/2addr v0, v1

    or-int/2addr v0, v3

    const v1, -0x7abebafc

    mul-int v3, v0, v1

    add-int/2addr v3, v5

    not-int v5, p4

    or-int/2addr v2, v5

    not-int v2, v2

    or-int v5, p0, p4

    or-int/2addr p6, v5

    not-int p6, p6

    or-int/2addr p6, v2

    mul-int/2addr v1, p6

    add-int/2addr v1, v3

    const/high16 v2, -0x627c0000

    mul-int/2addr v2, p2

    add-int/2addr v2, v1

    const/high16 v1, -0x2f940000

    mul-int/2addr v1, p3

    add-int/2addr v1, v2

    const/high16 v2, -0x53bc0000

    mul-int/2addr v2, p1

    add-int/2addr v2, v1

    add-int v1, p0, p4

    add-int/2addr v1, p2

    const v3, -0x778be705

    mul-int/2addr v3, p3

    add-int/2addr v3, v1

    const v1, 0x57fa11b1

    .line 1
    invoke-static {p1, v1, v3}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v1

    const/high16 v3, -0x3e360000    # -25.25f

    mul-int/2addr v3, v1

    add-int/2addr v3, v2

    const v2, 0x395334ed

    mul-int/2addr p0, v2

    const v2, 0x2ec554f5

    add-int/2addr p0, v2

    const v2, 0x395334a5

    mul-int/2addr p4, v2

    add-int/2addr p4, p0

    mul-int/lit8 v4, v4, -0x48

    add-int/2addr v4, p4

    mul-int/lit8 v0, v0, 0x24

    add-int/2addr v0, v4

    mul-int/lit8 p6, p6, 0x24

    add-int/2addr p6, v0

    const p0, 0x395334c9

    mul-int/2addr p2, p0

    add-int/2addr p2, p6

    const p0, -0x4b6466ed

    mul-int/2addr p3, p0

    add-int/2addr p3, p2

    const p0, 0x452d7f9

    mul-int/2addr p1, p0

    add-int/2addr p1, p3

    const/high16 p0, 0x2f9a0000

    const/high16 p2, -0x55aa0000

    invoke-static {v1, p0, p1, p2, v3}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    invoke-static {p5}, Lcom/callsign/sdk/internal/getExternalSessionId;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p5}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getExternalSessionId;

    .line 2
    sget v1, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/valueOf;

    if-nez v1, :cond_0

    const/16 v1, 0x3d

    div-int/2addr v1, v0

    :cond_0
    return-object p0
.end method

.method private final getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/callsign/arocontroller/authentication/model/MechanismMode;",
            "Lcom/callsign/arocontroller/authentication/model/MechanismType;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getMechanism()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;->getMode()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    move-result-object v1

    if-eqz v1, :cond_1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/simpleProtectForApp;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/collector;->getDisplayName()I

    move-result v3

    const v2, -0x5562cda9

    const v6, 0x5562cdaa

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/valueOf;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/callsign/arocontroller/authentication/model/MechanismMode;->valueOf(Ljava/lang/String;)Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;->getAuthMechanismType()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    move-result-object p1

    if-eqz p1, :cond_2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/simpleProtectForApp;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/collector;->getDisplayName()I

    move-result v3

    const v2, -0x5562cda9

    const v6, 0x5562cdaa

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/valueOf;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/callsign/arocontroller/authentication/model/MechanismType;->valueOf(Ljava/lang/String;)Lcom/callsign/arocontroller/authentication/model/MechanismType;

    move-result-object v0

    .line 9
    :cond_2
    new-instance p1, Lkotlin/Pair;

    if-nez v1, :cond_3

    sget-object v1, Lcom/callsign/arocontroller/authentication/model/MechanismMode;->PRIMARY:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    :cond_3
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final getDisplayName(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getPreference;Ljava/util/Map;Lcom/callsign/sdk/internal/getTimestamp;)Lcom/callsign/sdk/internal/getTransactionType;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/Authenticator;",
            "Lcom/callsign/sdk/internal/getPreference;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/callsign/sdk/internal/getMechanism;",
            ">;",
            "Lcom/callsign/sdk/internal/getTimestamp;",
            ")",
            "Lcom/callsign/sdk/internal/getTransactionType;"
        }
    .end annotation

    move-object/from16 v0, p3

    .line 22
    sget v1, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayValue()Lcom/callsign/arocontroller/model/policy/Metadata;

    move-result-object v1

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getMechanism;

    const/16 v2, 0x52

    div-int/lit8 v2, v2, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayValue()Lcom/callsign/arocontroller/model/policy/Metadata;

    move-result-object v1

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getMechanism;

    if-eqz v0, :cond_1

    .line 27
    :goto_0
    sget v2, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    add-int/lit8 v2, v2, 0x6b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    .line 28
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getMechanism;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p2

    goto :goto_2

    :cond_1
    sget v0, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    const/4 v0, 0x0

    goto :goto_1

    .line 29
    :goto_2
    invoke-direct {v2, v3, v1, v0}, Lcom/callsign/sdk/internal/getExternalSessionId;->getId(Lcom/callsign/sdk/internal/getPreference;Lcom/callsign/arocontroller/model/policy/Metadata;Ljava/lang/String;)Lcom/callsign/sdk/internal/getTransactionId;

    move-result-object v6

    .line 30
    invoke-static {v3}, Lcom/callsign/sdk/internal/getExternalSessionId;->getId(Lcom/callsign/sdk/internal/getPreference;)Lcom/callsign/sdk/internal/setExternalSessionId;

    move-result-object v7

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/internal/Authenticator;->describeContents()Lcom/callsign/arocontroller/model/RequirementMode;

    move-result-object v8

    .line 33
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v15

    invoke-static {}, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;->getId()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/simpleProtectForApp;->getId()I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/collector;->getDisplayName()I

    move-result v10

    const v9, -0x5562cda9

    const v13, 0x5562cdaa

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/valueOf;

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayValue()Lcom/callsign/arocontroller/model/policy/Metadata;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/valueOf;->getId(Lcom/callsign/arocontroller/model/policy/Metadata;)Lcom/callsign/sdk/internal/setTransactionId;

    move-result-object v5

    .line 34
    new-instance v3, Lcom/callsign/sdk/internal/getTransactionType;

    move-object/from16 v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/callsign/sdk/internal/getTransactionType;-><init>(Ljava/lang/String;Lcom/callsign/sdk/internal/setTransactionId;Lcom/callsign/sdk/internal/getTransactionId;Lcom/callsign/sdk/internal/setExternalSessionId;Lcom/callsign/arocontroller/model/RequirementMode;Lcom/callsign/sdk/internal/getTimestamp;)V

    return-object v3
.end method

.method private final getDisplayName(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/getTimestamp;Ljava/lang/String;)Lcom/callsign/sdk/internal/setTransactionType;
    .locals 10

    .line 9
    sget v0, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->getRequirementsCombination()Lcom/callsign/sdk/internal/Authenticator;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {v3}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v4, v2

    .line 12
    new-instance v2, Lcom/callsign/sdk/internal/setTransactionType;

    move-object v0, v4

    .line 13
    invoke-virtual {p1}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->getResult()Lcom/callsign/sdk/internal/getMechanism;

    move-result-object v4

    .line 14
    invoke-virtual {p1}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->getResultMap()Ljava/util/Map;

    move-result-object v5

    .line 15
    invoke-virtual {p1}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->getCompletedTimestamp()J

    move-result-wide v6

    .line 16
    invoke-virtual {p1}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->getResultMap()Ljava/util/Map;

    move-result-object p1

    .line 17
    invoke-direct {p0, v3, v0, p1, p2}, Lcom/callsign/sdk/internal/getExternalSessionId;->getDisplayName(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getPreference;Ljava/util/Map;Lcom/callsign/sdk/internal/getTimestamp;)Lcom/callsign/sdk/internal/getTransactionType;

    move-result-object v8

    move-object v9, p3

    .line 18
    invoke-direct/range {v2 .. v9}, Lcom/callsign/sdk/internal/setTransactionType;-><init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;JLcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)V

    sget p1, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object v2

    :cond_0
    const/4 p1, 0x0

    throw p1

    .line 19
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result p1

    shr-int/lit8 p1, p1, 0x18

    new-array p2, v0, [Ljava/lang/Object;

    const-string/jumbo p3, "\uc889\uc8db\u13e9\u18aa\u59e8\u4fd5\u9f21\ube26\ue478\u2f66\u1b69\ud146\u91dc\u7c92\u36e0\ue5a3\u4d28\u8837\uc5dc\u3876\u7a80\ua55f\u9137\u4c9a\u161f\uf2d3\uac8c\u9f22\uc377\u0e3c\u7875\ub271\uf0ee"

    invoke-static {p3, p1, p2}, Lcom/callsign/sdk/internal/getExternalSessionId;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 20
    :cond_2
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x29

    new-array p2, v0, [Ljava/lang/Object;

    const-string/jumbo p3, "\u2fa4\u375a\ua2b2\uf304\u5e6a\u3256\u5826\u6ce6\u8cf4\u526f\ucc18\u911d\u4296\ub781\ubc5f\u975a\ubd67\u109b\u8396\uca34\ucc23\u0bcb\udbbe\uc492\u36aa\uf070\u1434\u5b67\u36aa\uf070\u17c6\u460c\ud3ac\uc4f1\ud6d7\u1e98\udbbe\uc492\u79f0\ue3e4\u2e7a\u1d04"

    invoke-static {p3, p1, p2}, Lcom/callsign/sdk/internal/getExternalSessionId;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    const/4 p1, 0x0

    .line 21
    invoke-static {p1, p1}, Landroid/graphics/PointF;->length(FF)F

    move-result p2

    cmpl-float p1, p2, p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string/jumbo p3, "\u1f2b\u1f79\ud92e\ud26d\u2d53\u3b6e\u4fda\u6edd\u33da\ue5a1\u6fd2\u01bd\u467e\ub655\u425b\u350b\u9aa0\u42ec\ub12a\ue882\uad22\u6f85\ue59e\u9c7c\uc1ba\u381c\ud879\u4fe2\u14de\uc4a8\u0cfa\u62b4\u2777\u9103\u634e\u1633\u7bcb\ubde6\u5636\uc99b\u8e00\u4e7a\u8a99\ufd77\ua2fb\u1b12\uf901\u9098\uf5e2\u2791\u2dc8"

    invoke-static {p3, p1, p2}, Lcom/callsign/sdk/internal/getExternalSessionId;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final getDisplayName()Lcom/callsign/sdk/internal/valueOf;
    .locals 7
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 35
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/simpleProtectForApp;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/collector;->getDisplayName()I

    move-result v1

    const v0, -0x5562cda9

    const v4, 0x5562cdaa

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/valueOf;

    return-object v0
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/getExternalSessionId;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    .line 1
    sget v1, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v2, v1}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getExternalSessionId;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/getTimestamp;Ljava/lang/String;I)Lcom/callsign/sdk/internal/setTransactionType;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    throw v2
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/setTransactionType;Lr/v;)Lcom/callsign/sdk/internal/getUnifiedUserId;
    .locals 11
    .param p0    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lr/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v6, p0, Lcom/callsign/sdk/internal/setTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTransactionType;

    iget-object v1, p0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    iget-object v2, p0, Lcom/callsign/sdk/internal/setTransactionType;->getId:Lcom/callsign/sdk/internal/getMechanism;

    iget-wide v4, p0, Lcom/callsign/sdk/internal/setTransactionType;->equals:J

    iget-object v7, p0, Lcom/callsign/sdk/internal/setTransactionType;->hashCode:Ljava/lang/String;

    new-instance v0, Lcom/callsign/sdk/internal/getUnifiedUserId;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v3, 0x0

    move-object v8, p1

    invoke-direct/range {v0 .. v10}, Lcom/callsign/sdk/internal/getUnifiedUserId;-><init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;JLcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;Lr/v;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget p0, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    add-int/lit8 p0, p0, 0x65

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getId(Lcom/callsign/sdk/internal/setTransactionType;)Lcom/callsign/sdk/internal/getFactorTypes;
    .locals 11
    .param p0    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 21
    sget v0, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    .line 22
    iget-object v0, p0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    .line 23
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 24
    invoke-static {v0}, Lcom/callsign/sdk/internal/getExternalSessionId;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getPreference;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 25
    new-instance v1, Lcom/callsign/sdk/internal/jcTrGlSGtB1n4X3GkXBK;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/jcTrGlSGtB1n4X3GkXBK;-><init>()V

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getPreference;->AuthenticatorChallengeData()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/jcTrGlSGtB1n4X3GkXBK;->AuthenticatorChallengeData(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    .line 26
    instance-of v1, p0, Lcom/callsign/sdk/internal/getUnifiedUserId;

    if-eqz v1, :cond_0

    .line 27
    new-instance v3, Lcom/callsign/sdk/internal/setAdditionalMetadata;

    .line 28
    invoke-static {v0}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getPreference;)Lcom/callsign/sdk/authentication/data/RequirementType;

    move-result-object v4

    .line 29
    invoke-static {v0}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getDisplayName(Lcom/callsign/sdk/internal/getPreference;)Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;

    move-result-object v6

    .line 30
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getPreference;->equals()J

    move-result-wide v7

    .line 31
    check-cast p0, Lcom/callsign/sdk/internal/getUnifiedUserId;

    .line 32
    iget-object v10, p0, Lcom/callsign/sdk/internal/getUnifiedUserId;->getDisplayValue:Lr/v;

    .line 33
    invoke-direct/range {v3 .. v10}, Lcom/callsign/sdk/internal/setAdditionalMetadata;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;JLjava/util/List;Lr/v;)V

    .line 34
    sget p0, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    add-int/lit8 p0, p0, 0x13

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    return-object v3

    .line 35
    :cond_0
    new-instance v3, Lcom/callsign/sdk/internal/getFactorTypes;

    .line 36
    invoke-static {v0}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getPreference;)Lcom/callsign/sdk/authentication/data/RequirementType;

    move-result-object v4

    .line 37
    invoke-static {v0}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getDisplayName(Lcom/callsign/sdk/internal/getPreference;)Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;

    move-result-object v6

    .line 38
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getPreference;->equals()J

    move-result-wide v7

    .line 39
    invoke-direct/range {v3 .. v9}, Lcom/callsign/sdk/internal/getFactorTypes;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;JLjava/util/List;)V

    return-object v3

    .line 40
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result p0

    shr-int/lit8 p0, p0, 0x8

    rsub-int/lit8 p0, p0, 0x29

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "\u06ee\u7ec3\u0603\u10a6\u8cf4\u526f\u9482\ud32f\ub5c1\u4849\u9951\u3b27\u76b2\ue0f1\u5da3\u82f6\ue891\uc600\u0d7a\uc2c4\ua0bb\u72ef\u9fb4\ue4c5\u36aa\uf070\u1434\u5b67\u36aa\uf070\u17c6\u460c\ud3ac\uc4f1\ud6d7\u1e98\udbbe\uc492\u79f0\ue3e4\u2e7a\u1d04"

    invoke-static {v2, p0, v0}, Lcom/callsign/sdk/internal/getExternalSessionId;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, v0, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result p0

    shr-int/lit8 p0, p0, 0x10

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "\ue262\ue230\u2f9c\u24df\u90c2\u86ff\u5268\u736f\uce93\u1313\ud243\u1c0f\ubb37\u40e7\uffca\u28ea\u67c5\ub453\u0cbc\uf537\u5061\u992d\u584e\u81d3\u3ce9\ucee1\u65eb\u526b\ue981\u321a\ub177\u7f04\uda2d\u67b1\udedf\u0b9c\u8682\u4b78\ueb9c\ud415\u731a\ub8c5\u3709\ue0cf\u5ff3\ueda0\u4490\u8d2a\u0885\ud113\u907c\u59f7\uf521\u06ed"

    invoke-static {v2, p0, v0}, Lcom/callsign/sdk/internal/getExternalSessionId;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, v0, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getId(Lcom/callsign/sdk/internal/getPreference;Lcom/callsign/arocontroller/model/policy/Metadata;Ljava/lang/String;)Lcom/callsign/sdk/internal/getTransactionId;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/internal/getPreference;->getDisplayName()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object v0

    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->COLLECT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/internal/getPreference;->getDisplayValue()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    move-result-object v0

    move-object/from16 v1, p0

    .line 3
    invoke-direct {v1, v0}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/callsign/arocontroller/authentication/model/MechanismType;

    .line 4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v16

    invoke-static {}, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;->getId()I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/simpleProtectForApp;->getId()I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/collector;->getDisplayName()I

    move-result v11

    const v10, -0x5562cda9

    const v14, 0x5562cdaa

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/internal/valueOf;

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/internal/getPreference;->AuthenticatorChallengeData()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/callsign/sdk/internal/valueOf;->getId(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    if-eqz v0, :cond_1

    .line 5
    sget v3, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    add-int/lit8 v3, v3, 0x57

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getClassName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x23

    div-int/lit8 v4, v4, 0x0

    :goto_0
    move-object v8, v3

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getClassName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v8, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getLastBoundTimestamp()Ljava/lang/Long;

    move-result-object v3

    move-object v11, v3

    goto :goto_2

    :cond_2
    move-object v11, v2

    :goto_2
    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getAdditionalAttributes()Ljava/util/Map;

    move-result-object v0

    move-object v13, v0

    goto :goto_3

    :cond_3
    move-object v13, v2

    :goto_3
    if-eqz p2, :cond_5

    .line 9
    sget v0, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/callsign/arocontroller/model/policy/Metadata;->getAdditionalContext()Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x29

    div-int/lit8 v0, v0, 0x0

    :goto_4
    move-object v12, v2

    goto :goto_5

    .line 10
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/callsign/arocontroller/model/policy/Metadata;->getAdditionalContext()Ljava/util/Map;

    move-result-object v2

    goto :goto_4

    .line 11
    :cond_5
    sget v0, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    goto :goto_4

    .line 12
    :goto_5
    new-instance v5, Lcom/callsign/sdk/internal/getTransactionId;

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v13}, Lcom/callsign/sdk/internal/getTransactionId;-><init>(Lcom/callsign/arocontroller/authentication/model/MechanismMode;Ljava/util/List;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;)V

    return-object v5

    :cond_6
    move-object/from16 v1, p0

    return-object v2
.end method

.method private static getId(Lcom/callsign/sdk/internal/getPreference;)Lcom/callsign/sdk/internal/setExternalSessionId;
    .locals 7

    .line 13
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/setUnifiedUserId;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 14
    new-instance v0, Lcom/callsign/sdk/internal/setExternalSessionId;

    .line 15
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setUnifiedUserId;->getId()Lcom/callsign/datacollector/CollectionMode;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/callsign/datacollector/CollectionMode;->POLICY_DRIVEN:Lcom/callsign/datacollector/CollectionMode;

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setUnifiedUserId;->getDisplayValue()J

    move-result-wide v2

    .line 17
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setUnifiedUserId;->getDisplayName()I

    move-result v4

    .line 18
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setUnifiedUserId;->describeContents()Ljava/util/List;

    move-result-object v5

    .line 19
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setUnifiedUserId;->MechanismMode()Ljava/util/Map;

    move-result-object v6

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/setExternalSessionId;-><init>(Lcom/callsign/datacollector/CollectionMode;JILjava/util/List;Ljava/util/Map;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getId()V
    .locals 2

    const-wide v0, -0x30704ef1ddb4456L

    .line 42
    sput-wide v0, Lcom/callsign/sdk/internal/getExternalSessionId;->AuthenticatorChallengeData:J

    const/16 v0, 0x3199

    sput-char v0, Lcom/callsign/sdk/internal/getExternalSessionId;->getId:C

    const/16 v0, 0x7d86

    sput-char v0, Lcom/callsign/sdk/internal/getExternalSessionId;->getDisplayName:C

    const/16 v0, 0x425a

    sput-char v0, Lcom/callsign/sdk/internal/getExternalSessionId;->equals:C

    const/16 v0, 0x6357

    sput-char v0, Lcom/callsign/sdk/internal/getExternalSessionId;->writeToParcel:C

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getExternalSessionId;->$$a:[B

    const/16 v0, 0x5c

    sput v0, Lcom/callsign/sdk/internal/getExternalSessionId;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x3dt
        -0x1ct
        -0x26t
        -0x40t
    .end array-data
.end method


# virtual methods
.method public final getDisplayName(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/getTimestamp;)Lcom/callsign/sdk/internal/setTransactionType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 8
    sget v0, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getExternalSessionId;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/getTimestamp;Ljava/lang/String;I)Lcom/callsign/sdk/internal/setTransactionType;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    add-int/lit8 p2, p2, 0x27

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    throw v1
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/setTransactionType;
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/getActivityDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;)",
            "Lcom/callsign/sdk/internal/setTransactionType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getExternalSessionId;->describeContents:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getExternalSessionId;->MechanismMode:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->AuthenticatorChallengeData()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    .line 5
    :goto_0
    invoke-static {p0, v0, v2, p1, v1}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getExternalSessionId;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/getTimestamp;Ljava/lang/String;I)Lcom/callsign/sdk/internal/setTransactionType;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->AuthenticatorChallengeData()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final getId(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)Lcom/callsign/sdk/internal/setTransactionType;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 43
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v1

    const v0, -0x388c1bba

    const v4, 0x388c1bba

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/setTransactionType;

    return-object p1
.end method
