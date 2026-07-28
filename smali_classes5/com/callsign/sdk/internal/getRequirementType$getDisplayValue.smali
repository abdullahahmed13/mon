.class public final Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getRequirementType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getDisplayValue"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u000f\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0011H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0014H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0011H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0011H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u001aJ\u001d\u0010\u0012\u001a\u00020\n2\u000c\u0010\u0005\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u001bJ\u0019\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u001cJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0015JO\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00112\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u001d2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00112\u0008\u0010 \u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010!J\u001b\u0010\u0016\u001a\u00020\n2\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u001bR\u0018\u0010\u0016\u001a\u0006*\u00020\u00110\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\u000b\u001a\u00020$8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;",
        "",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/internal/getActivityDetails;",
        "p0",
        "Lcom/callsign/sdk/CallsignError;",
        "p1",
        "Lcom/callsign/sdk/internal/getService;",
        "p2",
        "Lcom/callsign/sdk/internal/getRequirementType;",
        "getAuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/CallsignError;Lcom/callsign/sdk/internal/getService;)Lcom/callsign/sdk/internal/getRequirementType;",
        "",
        "Lcom/callsign/arocontroller/model/policy/requirements/Rationale;",
        "getDisplayName",
        "(Ljava/util/List;Lcom/callsign/sdk/CallsignError;)Lcom/callsign/sdk/CallsignError;",
        "",
        "getId",
        "(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;",
        "",
        "(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;",
        "getDisplayValue",
        "(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/getRequirementType;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;",
        "(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;",
        "(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/getRequirementType;",
        "(Lcom/callsign/sdk/internal/getService;)Lcom/callsign/sdk/CallsignError;",
        "",
        "p3",
        "p4",
        "p5",
        "(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "describeContents",
        "Ljava/lang/String;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "MechanismMode",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;"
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

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:C

.field private static describeContents:I

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayName:C

.field private static getDisplayValue:I

.field private static getId:C


# direct methods
.method private static $$e(IBB)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$$c:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    mul-int/lit8 p2, p2, 0x6

    add-int/lit8 p2, p2, 0x72

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_0

    move v4, p0

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    aget-byte v4, v0, p1

    add-int/lit8 v3, v3, 0x1

    :goto_1
    neg-int v4, v4

    add-int/2addr p2, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    const/16 v0, 0x1fef

    sput-char v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId:C

    const v0, 0x9385

    sput-char v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getAuthenticatorChallengeData:C

    const/16 v0, 0x78e4

    sput-char v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->AuthenticatorChallengeData:C

    const/16 v0, 0x415b

    sput-char v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName:C

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;-><init>()V

    return-void
.end method

.method private static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getRequirementType;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_1

    if-nez p0, :cond_0

    .line 1
    new-instance p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object p1, Lcom/callsign/sdk/CallsignError;->OPERATION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 2
    const-string p1, "Operation failed with an empty server error"

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    :cond_0
    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "ERR_PIN_INVALID"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 6
    :cond_2
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->PIN_INVALID:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 7
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 8
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 9
    :sswitch_1
    const-string v0, "ERR_SECURITY_CODE_INVALID"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    .line 10
    :cond_3
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->SECURITY_CODE_INVALID:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 11
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 12
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 13
    :sswitch_2
    const-string v0, "ERR_DEVICE_NOT_FOUND"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "ERR_VALIDATION_FAILED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    .line 14
    :cond_4
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->OPERATION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 15
    const-string v0, "Validation failed"

    .line 16
    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    .line 17
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 18
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 19
    :sswitch_4
    const-string v0, "ERR_DEVICE_ALREADY_BOUND"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    .line 20
    :cond_5
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->DEVICE_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 21
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 22
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    add-int/lit8 p0, p0, 0x1e

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v1, "\ude5b\u4950\uf835\u181f\u9fb4\u89b3\ucca1\ue37a\u601d\u654a\udcff\u0761\u431d\ubd52\ue861\u9292\u7bca?\u3ad4@\u55fa\u89af\u1bba\u1ead\ue10c\ud9b1\u2121\uc431\u3e12\u1c5e\u2819\uef47"

    invoke-static {v1, p0, v0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, v0, v3

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    .line 23
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 25
    :sswitch_5
    const-string v0, "ERR_POLICY_NOT_FOUND"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    .line 26
    :cond_6
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->POLICY_NOT_FOUND:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 27
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 28
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 29
    :sswitch_6
    const-string v0, "ERR_DEVICE_KEY_NOT_FOUND"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    .line 30
    :cond_7
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->DEVICE_KEY_NOT_FOUND:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 31
    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpl-double v0, v0, v4

    add-int/lit8 v0, v0, 0x40

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "\ude5b\u4950\uf835\u181f\u9fb4\u89b3\ua85a\uaf3e\uc981\u7a44\uc9be\u16be\u23cd\u40a9\ucf10\ua363\u0c83\ufa83\u7711\ud985\u431d\ubd52\ue861\u9292\u7bca?\u3ad4@\u7b24\u927e\u8427\u5438\u7253\uc56b\uf596\u0c72\u0ec7\u12ed\ue10c\ud9b1\u7711\ud985\ucf75\u4ff5\u0525\u52a4\u6676\u8e27\u717c\ua6fa\u6ae0\u6009\uad76\u80e6\u7253\uc56b\u6ec9\u812a\u7253\uc56b\u527f\u0dfb\u6a73\ufcf7"

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 32
    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 33
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 34
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 35
    :sswitch_7
    const-string v0, "ERR_FIELD_VALIDATION_FAILED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    .line 36
    :cond_8
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    .line 37
    sget-object v0, Lcom/callsign/sdk/CallsignError;->FIELD_VALIDATION_FAILED:Lcom/callsign/sdk/CallsignError;

    .line 38
    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 39
    const-string v0, "Field validation failed"

    .line 40
    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    if-eqz p0, :cond_9

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 42
    :cond_9
    iput-object v1, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 43
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 44
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 45
    :sswitch_8
    const-string v0, "ERR_FIELD_ALREADY_EXISTS"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    .line 46
    :cond_a
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 47
    const-string v0, "Field already exists"

    .line 48
    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    if-eqz p0, :cond_c

    .line 49
    sget v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_b

    .line 50
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayName()[Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 51
    :cond_b
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayName()[Ljava/lang/String;

    throw v1

    :cond_c
    sget v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    .line 52
    :goto_0
    iput-object v1, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayName:[Ljava/lang/String;

    .line 53
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 54
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 55
    :sswitch_9
    const-string v0, "ERR_LIMIT_MOBILE_DEVICES_PER_USER_REACHED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    .line 56
    :cond_d
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->MAX_NUMBER_OF_MOBILE_DEVICES_REACHED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 57
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x40

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "\u0e6c\ua7ee\u6566\u418c\u579a\u030e\u2893\u8961\u6ec9\u812a\u7253\uc56b\u0aba\ua224\u019a\u5f72\u77b9\ua4b5\u35da\ub43a\u05b9\uf121\u6955\uc379\u758d\u6bcb\ud60b\uaf0a\ucf75\u4ff5\ubf42\u57e6\ude31\ud08c\u55e6\u767e\ud8a6\u153f\u2893\u8961\uf5fa\u8bb0\ubf40\ud851k\udc13\u3377\u8b56\u50c1\u33a7\u1679\ubca4\u48fe\u2a1c\u542e\u4591\ud949\u34a6\ude42\u829c\u3ad4@\uaff3\u02f8"

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 58
    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 59
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 60
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 61
    :sswitch_a
    const-string v0, "ERR_AUTH_CONFIGURATION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "ERR_PIN_BLOCKED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    .line 62
    :cond_e
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->PIN_BLOCKED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 63
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 64
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 65
    :sswitch_c
    const-string v0, "ERR_PATTERN_INVALID"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    .line 66
    :cond_f
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->PATTERN_INVALID:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 67
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 68
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 69
    :sswitch_d
    const-string v0, "ERR_SECURITY_CODE_BLOCKED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    .line 70
    :cond_10
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->AUTHENTICATOR_BLOCKED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 71
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 72
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 73
    :sswitch_e
    const-string v0, "ERR_POLICY_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    .line 74
    :cond_11
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->POLICY_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 75
    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x52

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "\u0342\u6de1\u5e25\ucd90\u05b9\uf121\u9b3e\u73b2\ucca1\ue37a\u601d\u654a\udcff\u0761\u0c01\u06e8\ube9e\u6b1a\ufc9e\ud697\uda8f\u4c25\u59a3\u61d9\ud8a6\u153f\ucfd8\ub17a\u9f75\uf5f5k\udc13\ube9e\u6b1a\u7253\uc56b\u530d\ua520\ub25d\ufd57\u5d72\u5f07\u6ec9\u812a\u7253\uc56b\uf288\u2f58\u50f7\u2d10\u4751\u2d98\u59a3\u61d9\u0b52\ue8bd\u7897\ufb80\u6f91\uaddb\u3e12\u1c5e\uf24d\u0210\u579a\u030e\u9f75\uf5f5\ud524\u2481\u1679\ubca4\u5180\ue45f\ud409\u96e7\u4e89\u26f9\u74ba\u66e1\uaff3\u02f8"

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 76
    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 77
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 78
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 79
    :sswitch_f
    const-string v0, "ERR_RESOURCE_NOT_FOUND"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    .line 80
    :cond_12
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->RESOURCE_NOT_FOUND:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    if-eqz p0, :cond_13

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 82
    :cond_13
    iput-object v1, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 83
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 84
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    .line 85
    sget p1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    return-object p0

    .line 86
    :sswitch_10
    const-string v0, "ERR_FIELD_TYPE_UNKNOWN"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    .line 87
    :cond_14
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 88
    const-string v0, "Field type unknown"

    .line 89
    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    .line 90
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 91
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 92
    :sswitch_11
    const-string v0, "ERR_SUBSCRIBER_BLOCKED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    .line 93
    :cond_15
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->SUBSCRIBER_BLOCKED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 94
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 95
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 96
    :sswitch_12
    const-string v0, "ERR_LIMIT_DEVICES_PER_USER_REACHED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_1

    .line 97
    :cond_16
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->MAX_NUMBER_OF_DEVICES_REACHED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 98
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x39

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "\u0e6c\ua7ee\u6566\u418c\u579a\u030e\u2893\u8961\u6ec9\u812a\u7253\uc56b\u0aba\ua224\u019a\u5f72\u77b9\ua4b5\u35da\ub43a\u05b9\uf121\u6955\uc379\u758d\u6bcb\ud60b\uaf0a\ucf75\u4ff5\ubf42\u57e6\ude31\ud08c\u55e6\u767e\ud8a6\u153f\u2893\u8961\uee45\u2b06\uf835\u181f\u9fb4\u89b3\u230b\ud5ed\ubd6a\uf601\u0258\u39c4\uceaf\ud20f\ud949\u34a6\u2819\uef47"

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 99
    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 100
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 101
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 102
    :sswitch_13
    const-string v0, "ERR_AUTHENTICATION_FAILED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1

    .line 103
    :cond_17
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->OPERATION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 104
    const-string v0, "Authentication failed"

    .line 105
    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    .line 106
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 107
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 108
    :sswitch_14
    const-string v0, "ERR_TRANSACTION_EXPIRED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_1

    .line 109
    :cond_18
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_EXPIRED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 110
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 111
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 112
    :sswitch_15
    const-string v0, "ERR_BAD_REQUEST"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_1

    .line 113
    :cond_19
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->OPERATION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 114
    const-string v0, "Bad request"

    .line 115
    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    .line 116
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 117
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 118
    :sswitch_16
    const-string v0, "ERR_SECURITY_CODE_EXPIRED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1

    .line 119
    :cond_1a
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->SECURITY_CODE_EXPIRED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 120
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 121
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 122
    :sswitch_17
    const-string v0, "ERR_TRANSACTION_ALREADY_IN_PROGRESS"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_1

    .line 123
    :cond_1b
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_IN_PROGRESS:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 124
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 125
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 126
    :sswitch_18
    const-string v0, "ERR_NO_RESULT"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_1
    if-nez p0, :cond_1c

    .line 127
    new-instance p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->OPERATION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 128
    const-string v0, "Unexpected server error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    .line 130
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    :cond_1c
    return-object p0

    .line 131
    :cond_1d
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 132
    const-string v0, "No result"

    .line 133
    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    .line 134
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 135
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a9ea61f -> :sswitch_18
        -0x73af0f7b -> :sswitch_17
        -0x73a81628 -> :sswitch_16
        -0x6979e3e5 -> :sswitch_15
        -0x67741776 -> :sswitch_14
        -0x51491b96 -> :sswitch_13
        -0x464eada0 -> :sswitch_12
        -0x400639d1 -> :sswitch_11
        -0x38011f5c -> :sswitch_10
        -0x31638ae1 -> :sswitch_f
        -0x2e4c82ab -> :sswitch_e
        -0x26e5db61 -> :sswitch_d
        -0x1d759af2 -> :sswitch_c
        -0x1a964ef8 -> :sswitch_b
        -0x1839221e -> :sswitch_a
        0x38498e1 -> :sswitch_9
        0x3af2b02 -> :sswitch_8
        0x1493a9a4 -> :sswitch_7
        0x20e74967 -> :sswitch_6
        0x29b543c3 -> :sswitch_5
        0x2e0e6728 -> :sswitch_4
        0x357b1649 -> :sswitch_3
        0x45189fe7 -> :sswitch_2
        0x4f3134aa -> :sswitch_1
        0x5b80c113 -> :sswitch_0
    .end sparse-switch
.end method

.method private static AuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 2

    .line 156
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->SERVER_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 157
    iput-object p0, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 158
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static AuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    .line 137
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    sget p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 p0, p0, 0x1f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    .line 139
    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 140
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    .line 141
    :cond_2
    const-string p0, "\n - server error code: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    if-eqz p2, :cond_6

    .line 143
    sget p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 p0, p0, 0x49

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_5

    .line 144
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    .line 145
    :cond_4
    const-string p0, "\n - server error ref: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    .line 147
    throw p0

    :cond_6
    :goto_2
    if-eqz p3, :cond_8

    .line 148
    array-length p0, p3

    if-nez p0, :cond_7

    .line 149
    sget p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 p0, p0, 0x7

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_7
    sget p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 p0, p0, 0x6d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    :goto_3
    sget p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 p0, p0, 0x1f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    .line 150
    const-string p0, "\n - server error details: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    if-eqz p5, :cond_a

    .line 152
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_4

    .line 153
    :cond_9
    const-string p0, "\n - developer message: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 155
    :cond_a
    :goto_4
    sget p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 32

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$10:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$11:I

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v3, v1

    new-array v3, v3, [C

    const/4 v4, 0x0

    iput v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v5, 0x2

    new-array v6, v5, [C

    :goto_1
    iget v7, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v8, v1

    if-ge v7, v8, :cond_6

    aget-char v8, v1, v7

    aput-char v8, v6, v4

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    const/4 v8, 0x1

    aput-char v7, v6, v8

    const v7, 0xe370

    move v9, v4

    :goto_2
    const/4 v10, 0x0

    const/16 v11, 0x10

    const-string v12, ""

    if-ge v9, v11, :cond_3

    sget v13, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$10:I

    add-int/lit8 v13, v13, 0x49

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$11:I

    aget-char v13, v6, v8

    aget-char v14, v6, v4

    add-int v15, v14, v7

    shl-int/lit8 v16, v14, 0x4

    move/from16 p0, v8

    sget-char v8, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->AuthenticatorChallengeData:C

    move/from16 v17, v5

    move-object/from16 v18, v6

    int-to-long v5, v8

    const-wide v19, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v5, v5, v19

    long-to-int v5, v5

    int-to-char v5, v5

    add-int v16, v16, v5

    xor-int v5, v15, v16

    ushr-int/lit8 v6, v14, 0x5

    sget-char v8, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName:C

    const/4 v14, 0x4

    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v16, 0x3

    aput-object v8, v15, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v15, v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v15, p0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v15, v4

    const v5, 0x69b2f4ea

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v13, 0x9de5

    if-nez v6, :cond_1

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/2addr v6, v11

    rsub-int v6, v6, 0x333

    invoke-static {v12, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v21

    move/from16 v28, v5

    add-int v5, v21, v13

    int-to-char v5, v5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v21

    shr-int/lit8 v21, v21, 0x16

    rsub-int/lit8 v23, v21, 0x2f

    move/from16 v29, v11

    int-to-byte v11, v4

    move/from16 v30, v13

    int-to-byte v13, v11

    move/from16 v31, v4

    int-to-byte v4, v13

    invoke-static {v11, v13, v4}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$$e(IBB)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v8, v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x2c6346e1

    const/16 v25, 0x0

    move/from16 v22, v5

    move/from16 v21, v6

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_1
    move/from16 v31, v4

    move/from16 v28, v5

    move/from16 v29, v11

    move/from16 v30, v13

    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v4, v18, p0

    aget-char v5, v18, v31

    add-int v6, v4, v7

    shl-int/lit8 v11, v4, 0x4

    sget-char v13, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId:C

    move/from16 v21, v11

    int-to-long v10, v13

    xor-long v10, v10, v19

    long-to-int v10, v10

    int-to-char v10, v10

    add-int v11, v21, v10

    xor-int/2addr v6, v11

    ushr-int/lit8 v4, v4, 0x5

    sget-char v10, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getAuthenticatorChallengeData:C

    :try_start_2
    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v31

    invoke-static/range {v28 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0x332

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int v5, v5, v30

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v19, -0x1

    cmp-long v6, v12, v19

    rsub-int/lit8 v21, v6, 0x30

    move/from16 v6, v31

    int-to-byte v10, v6

    int-to-byte v6, v10

    int-to-byte v12, v6

    invoke-static {v10, v6, v12}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$$e(IBB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v8, v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x2c6346e1

    const/16 v23, 0x0

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v31, 0x0

    aput-char v4, v18, v31

    const v4, 0x9e37

    sub-int/2addr v7, v4

    add-int/lit8 v9, v9, 0x1

    sget v4, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$11:I

    add-int/lit8 v4, v4, 0x1f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$10:I

    move/from16 v8, p0

    move/from16 v5, v17

    move-object/from16 v6, v18

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_3
    move/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 p0, v8

    iget v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/16 v31, 0x0

    aget-char v5, v18, v31

    aput-char v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    aget-char v5, v18, p0

    aput-char v5, v3, v4

    move/from16 v4, v17

    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, p0

    aput-object v2, v5, v31

    const v6, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    rsub-int v6, v6, 0x48c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit16 v7, v7, 0x6d1e

    int-to-char v7, v7

    const/4 v8, 0x0

    invoke-static {v12, v12, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit8 v21, v9, 0x2a

    int-to-byte v9, v8

    int-to-byte v8, v9

    add-int/lit8 v10, v8, 0x1

    int-to-byte v10, v10

    invoke-static {v9, v8, v10}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$$e(IBB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0xdd5f908

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v5, v4

    move-object/from16 v6, v18

    const/4 v4, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :cond_6
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v6

    return-void
.end method

.method private static b(SII[Ljava/lang/Object;)V
    .locals 4

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v0, p0, 0x2e

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x63

    sget-object v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$$a:[B

    new-array v0, v0, [B

    rsub-int/lit8 p0, p0, 0x2d

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v3, p0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v0, v2

    if-ne v2, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v1, p2

    :goto_1
    neg-int v3, v3

    add-int/2addr p1, v3

    goto :goto_0
.end method

.method private static getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/CallsignError;Lcom/callsign/sdk/internal/getService;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "*>;",
            "Lcom/callsign/sdk/CallsignError;",
            "Lcom/callsign/sdk/internal/getService;",
            ")",
            "Lcom/callsign/sdk/internal/getRequirementType;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getService;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getService;->getAuthenticatorChallengeData()[Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3f

    .line 4
    div-int/2addr v4, v1

    if-nez v0, :cond_4

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getService;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getService;->getAuthenticatorChallengeData()[Ljava/lang/String;

    move-result-object v3

    if-nez v0, :cond_4

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    if-eqz v4, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    .line 9
    invoke-virtual {v2}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->getMessage()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    invoke-virtual {p0}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->getRationale()Ljava/util/List;

    move-result-object p0

    .line 11
    move-object v5, p0

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    .line 12
    :cond_1
    sget v6, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 v6, v6, 0x5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    .line 13
    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(Ljava/util/List;Lcom/callsign/sdk/CallsignError;)Lcom/callsign/sdk/CallsignError;

    move-result-object p1

    .line 14
    new-array p0, v1, [Lcom/callsign/arocontroller/model/policy/requirements/Rationale;

    invoke-interface {v5, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Rationale: "

    .line 16
    invoke-static {v1, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v7, v2

    move-object v2, p0

    move-object p0, v7

    goto :goto_4

    .line 17
    :cond_2
    :goto_2
    const-string p0, "Operation DENIED with no rationale"

    goto :goto_1

    :cond_3
    move-object p0, v2

    move-object v4, p0

    goto :goto_4

    .line 18
    :cond_4
    const-string p0, "ERR_RESOURCE_NOT_FOUND"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x1

    xor-int/2addr p0, v1

    if-eq p0, v1, :cond_5

    .line 19
    sget p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/2addr p0, v1

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    .line 20
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " not found"

    .line 21
    invoke-static {p0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    move-object v4, v2

    move-object v2, p0

    move-object p0, v4

    goto :goto_4

    .line 22
    :cond_5
    const-string p0, "ERR_FIELD_VALIDATION_FAILED"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 23
    sget p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    rem-int/lit8 p0, p0, 0x2

    const-string v1, " invalid"

    if-nez p0, :cond_6

    .line 24
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-static {p0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 26
    :cond_6
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    throw v2

    :goto_4
    new-instance v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    invoke-direct {v1, p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 28
    iput-object v2, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 29
    iput-object v0, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/String;

    .line 30
    iput-object v3, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayName:[Ljava/lang/String;

    .line 31
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getService;->getId()Ljava/lang/String;

    move-result-object p1

    .line 32
    iput-object p1, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 33
    iput-object v4, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->MechanismMode:Ljava/lang/String;

    .line 34
    iput-object p0, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    .line 35
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    .line 36
    invoke-static {p0, v0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getRequirementType;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0
.end method

.method private final getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 3

    .line 51
    sget v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 52
    :try_start_0
    move-object v0, p1

    check-cast v0, Lretrofit2/HttpException;

    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    sget v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    :cond_0
    if-eqz v1, :cond_1

    .line 53
    :try_start_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/callsign/sdk/internal/getActivityDetails;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getActivityDetails;

    .line 54
    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    sget v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    return-object p1

    .line 56
    :cond_1
    :try_start_2
    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    return-object p1

    .line 57
    :cond_2
    move-object v0, p1

    check-cast v0, Lretrofit2/HttpException;

    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    throw v1

    .line 58
    :catch_0
    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    goto :goto_0

    .line 59
    :catch_1
    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    goto :goto_0

    .line 60
    :catch_2
    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private static getDisplayName(Lcom/callsign/sdk/internal/getService;)Lcom/callsign/sdk/CallsignError;
    .locals 7

    .line 87
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/getPsd2Result;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setLoginIds;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/ConsentBuilder;->getAuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setGroups;->getAuthenticatorChallengeData()I

    move-result v3

    const v0, 0x2228ce80

    const v4, -0x2228ce80

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(IIIIII[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/CallsignError;

    return-object p0
.end method

.method private static getDisplayName(Ljava/util/List;Lcom/callsign/sdk/CallsignError;)Lcom/callsign/sdk/CallsignError;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/Rationale;",
            ">;",
            "Lcom/callsign/sdk/CallsignError;",
            ")",
            "Lcom/callsign/sdk/CallsignError;"
        }
    .end annotation

    .line 85
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/callsign/arocontroller/model/policy/requirements/Rationale;

    invoke-virtual {v1}, Lcom/callsign/arocontroller/model/policy/requirements/Rationale;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x1a

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "\ue7e0\ubc0c\u07cb\u5f2c\ud829\u866a\u1be4\u8fbf\ue8bb\u2fd5\u8aac\u358c\ucfef\u38d7\u67a1\ufec2\udbf9\u8ebe\ue9bd\ue3f6\u4e3d\ubadd\u8264\ua5cc\ua15a\ufaa0"

    invoke-static {v5, v3, v4}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_2

    const/16 p0, 0x30

    div-int/2addr p0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    check-cast v0, Lcom/callsign/arocontroller/model/policy/requirements/Rationale;

    if-eqz v0, :cond_4

    .line 86
    sget-object p0, Lcom/callsign/sdk/CallsignError;->AUTHENTICATOR_BLOCKED:Lcom/callsign/sdk/CallsignError;

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :cond_4
    return-object p1
.end method

.method public static getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 48
    sget v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-static {v1, p0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getRequirementType;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    if-nez v0, :cond_0

    const/16 v0, 0x17

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method public static synthetic getDisplayName(IIIIII[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const v0, 0x12cf8de8

    mul-int/2addr v0, p0

    const/high16 v1, -0x555c0000

    add-int/2addr v0, v1

    const v1, -0x3b9f8de6

    mul-int/2addr v1, p4

    add-int/2addr v1, v0

    not-int v0, p0

    or-int v2, v0, p4

    not-int v2, v2

    const v3, -0x4e6f1bce

    mul-int/2addr v3, v2

    add-int/2addr v3, v1

    or-int v1, p0, p4

    not-int v1, v1

    not-int v4, p4

    or-int/2addr v0, v4

    or-int v4, v0, p2

    not-int v4, v4

    or-int/2addr v1, v4

    const v4, -0x27378de7

    mul-int/2addr v4, v1

    add-int/2addr v4, v3

    not-int p2, p2

    or-int/2addr p2, v0

    const v0, 0x27378de7

    mul-int/2addr v0, p2

    add-int/2addr v0, v4

    const/high16 v3, -0x14680000

    mul-int/2addr v3, p5

    add-int/2addr v3, v0

    const/high16 v0, -0x7e700000

    mul-int/2addr v0, p1

    add-int/2addr v0, v3

    const/high16 v3, 0x74400000

    mul-int/2addr v3, p3

    add-int/2addr v3, v0

    add-int v0, p0, p4

    add-int/2addr v0, p5

    const v4, 0x2de6e286

    mul-int/2addr v4, p1

    add-int/2addr v4, v0

    const v0, -0x95c4aa8

    .line 1
    invoke-static {p3, v0, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v0

    const/high16 v4, -0x3fc0000

    mul-int/2addr v4, v0

    add-int/2addr v4, v3

    const v3, 0x64ed138

    mul-int/2addr p0, v3

    const v3, 0x53177d69

    add-int/2addr p0, v3

    const v3, 0x64ece2e

    mul-int/2addr p4, v3

    add-int/2addr p4, p0

    mul-int/lit16 v2, v2, -0x30a

    add-int/2addr v2, p4

    mul-int/lit16 v1, v1, -0x185

    add-int/2addr v1, v2

    mul-int/lit16 p2, p2, 0x185

    add-int/2addr p2, v1

    const p0, 0x64ecfb3

    mul-int/2addr p5, p0

    add-int/2addr p5, p2

    const p0, -0xd91424e

    mul-int/2addr p1, p0

    add-int/2addr p1, p5

    const p0, 0x24e9f488

    mul-int/2addr p3, p0

    add-int/2addr p3, p1

    const/high16 p0, 0x72cc0000

    const/high16 p1, 0xf9c0000

    invoke-static {v0, p0, p3, p1, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    aget-object p0, p6, p1

    check-cast p0, Lcom/callsign/sdk/internal/getService;

    .line 2
    sget p1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/2addr p1, p2

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    .line 3
    sget-object p1, Lcom/callsign/sdk/CallsignError;->OPERATION_DENIED:Lcom/callsign/sdk/CallsignError;

    .line 4
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getService;->getDisplayName()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 5
    sget p3, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 p3, p3, 0x45

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    .line 6
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getService;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    const-string p3, "ERR_PERMISSION_DENIED"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    if-eq p0, p2, :cond_0

    .line 7
    sget-object p0, Lcom/callsign/sdk/CallsignError;->ERR_PERMISSION_DENIED:Lcom/callsign/sdk/CallsignError;

    return-object p0

    :cond_0
    return-object p1

    .line 8
    :cond_1
    aget-object p0, p6, p1

    check-cast p0, Lcom/callsign/sdk/CallsignError;

    aget-object p3, p6, p2

    check-cast p3, Ljava/lang/Throwable;

    .line 9
    instance-of p4, p3, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;

    if-eqz p4, :cond_2

    .line 10
    new-instance p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object p1, Lcom/callsign/sdk/CallsignError;->NOT_INITIALIZED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 11
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 14
    :cond_2
    instance-of p4, p3, Ljava/security/GeneralSecurityException;

    if-eqz p4, :cond_3

    .line 15
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 16
    const-string p0, "Core component failed with an error"

    .line 17
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 18
    iput-object p3, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 19
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 20
    :cond_3
    instance-of p4, p3, Ljava/util/concurrent/CancellationException;

    if-eqz p4, :cond_4

    .line 21
    new-instance p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object p1, Lcom/callsign/sdk/CallsignError;->ACTION_CANCELLED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 22
    const-string p1, "Action cancelled by user"

    .line 23
    iput-object p1, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 24
    iput-object p3, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 25
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 26
    :cond_4
    instance-of p4, p3, Lcom/callsign/sdk/internal/getRequirementType;

    xor-int/2addr p4, p2

    if-eq p4, p2, :cond_5

    .line 27
    sget p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 p0, p0, 0x4b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    .line 28
    check-cast p3, Lcom/callsign/sdk/internal/getRequirementType;

    return-object p3

    .line 29
    :cond_5
    instance-of p4, p3, Lcom/callsign/sdk/internal/pinIsSameDigits;

    if-eqz p4, :cond_6

    .line 30
    new-instance p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object p1, Lcom/callsign/sdk/CallsignError;->SDK_INITIALIZATION_IN_PROGRESS:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 31
    const-string p1, "The SDK is already initializing while being asked to initialize again"

    .line 32
    iput-object p1, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 34
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    .line 35
    sget p1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    return-object p0

    .line 36
    :cond_6
    sget-object p4, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$$a:[B

    const/16 p5, 0xa

    aget-byte p5, p4, p5

    int-to-byte p5, p5

    int-to-byte p6, p5

    const/16 v0, 0x22

    aget-byte p4, p4, v0

    neg-int p4, p4

    int-to-byte p4, p4

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p5, p6, p4, p2}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->b(SII[Ljava/lang/Object;)V

    aget-object p1, p2, p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 37
    new-instance p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object p1, Lcom/callsign/sdk/CallsignError;->REQUEST_IN_PROGRESS:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 38
    const-string p1, "A request is in the process of being handled by the SDK"

    .line 39
    iput-object p1, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 40
    iput-object p3, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 41
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0

    .line 42
    :cond_7
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 43
    iput-object p3, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 44
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 45
    iput-object p0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 47
    sget v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    invoke-static/range {p0 .. p5}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->AuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 7
    .param p0    # Lcom/callsign/sdk/CallsignError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 20
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/ConsentBuilder;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getRegulationType;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/ValidationMode;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setFailureCode;->getAuthenticatorChallengeData()I

    move-result v3

    const v0, -0x5d4f51e9

    const v4, 0x5d4f51ea

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(IIIIII[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getRequirementType;

    return-object p0
.end method

.method private final getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "*>;)",
            "Lcom/callsign/sdk/internal/getRequirementType;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object v0

    const/16 v2, 0x4b

    .line 3
    div-int/lit8 v2, v2, 0x0

    if-eqz v0, :cond_6

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 5
    :goto_0
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 6
    sget v2, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 v2, v2, 0x27

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_4

    .line 7
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v2

    if-nez v2, :cond_1

    .line 8
    sget v2, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 v2, v2, 0xd

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    const/4 v2, -0x1

    goto :goto_1

    .line 9
    :cond_1
    sget-object v3, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue$getDisplayValue;->getDisplayName:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_1
    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    if-eq v2, v1, :cond_2

    .line 10
    sget-object v1, Lcom/callsign/sdk/CallsignError;->SERVER_ERROR:Lcom/callsign/sdk/CallsignError;

    goto :goto_2

    .line 11
    :cond_2
    sget-object v1, Lcom/callsign/sdk/CallsignError;->OPERATION_FAILED:Lcom/callsign/sdk/CallsignError;

    goto :goto_2

    .line 12
    :cond_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lcom/callsign/sdk/internal/getPsd2Result;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setLoginIds;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/ConsentBuilder;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setGroups;->getAuthenticatorChallengeData()I

    move-result v5

    const v2, 0x2228ce80

    const v6, -0x2228ce80

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(IIIIII[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/CallsignError;

    goto :goto_2

    .line 13
    :cond_4
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    const/4 p1, 0x0

    throw p1

    .line 14
    :cond_5
    sget-object v1, Lcom/callsign/sdk/CallsignError;->SERVER_ERROR:Lcom/callsign/sdk/CallsignError;

    .line 15
    :goto_2
    invoke-static {p1, v1, v0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/CallsignError;Lcom/callsign/sdk/internal/getService;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    return-object p1

    .line 16
    :cond_6
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->SERVER_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Response: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    iput-object p1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    return-object p1
.end method

.method public static getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 1
    .param p0    # Lcom/callsign/sdk/CallsignError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 7
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 8
    iput-object p1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    .line 10
    sget p1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x31

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$$a:[B

    const/16 v0, 0x70

    sput v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x79t
        0x49t
        -0x52t
        -0x6et
        -0xct
        0x2t
        0x3ft
        -0x35t
        0x2t
        -0xbt
        0x0t
        -0x7t
        0xat
        0x2t
        -0x7t
        0x40t
        -0x45t
        0xft
        -0x7t
        0x3dt
        -0x3bt
        -0x5t
        -0x6t
        0xft
        -0xdt
        0x4t
        0xdt
        -0xbt
        0x3et
        -0x42t
        0x2dt
        0xat
        0x7t
        -0x18t
        0x1t
        -0x26t
        -0xat
        0x46t
        -0x3at
        0x25t
        0x5t
        -0x3t
        -0xdt
        -0x26t
        0x30t
        -0x21t
        0x1et
        0x15t
        -0xct
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$$c:[B

    const/16 v0, 0x3b

    sput v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x3et
        0x4ct
        -0xat
        -0x41t
    .end array-data
.end method


# virtual methods
.method public final getDisplayName(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 49
    instance-of v0, p1, Lcom/callsign/sdk/internal/getRequirementType;

    if-eqz v0, :cond_0

    .line 50
    check-cast p1, Lcom/callsign/sdk/internal/getRequirementType;

    return-object p1

    .line 51
    :cond_0
    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_1

    .line 52
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    return-object p1

    .line 53
    :cond_1
    instance-of v0, p1, Ljava/security/cert/CertificateException;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 54
    sget v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    move v0, v1

    goto :goto_0

    .line 55
    :cond_2
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 56
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v3, Lcom/callsign/sdk/CallsignError;->TLS_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v3}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 57
    iput-object p1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 58
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result p1

    shr-int/lit8 p1, p1, 0x18

    rsub-int/lit8 p1, p1, 0x6b

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "\u4b27\u15dc\u6ec9\u812a\ud949\u34a6\uf24d\u0210\u579a\u030e\uec48\uee9f\ud949\u34a6\ufdcd\u2d8b\u0258\u39c4\u9fb4\u89b3\u6e9e\u1ece\uc8cc\u6b37\u1679\ubca4\u0b52\ue8bd\u7253\uc56b\ude31\ud08c\uc9be\u16be\u23cd\u40a9\u3aaa\udba5\u6ae0\u6009\u00c4\u3c19\u92e3\ua3be\udcff\u0761\u8eca\uab4c\u8746\u42f2\udcff\u0761\ud8a6\u153f\u5c7d\ucbc2\ud1b6\u40d3\ud949\u34a6\u717c\ua6fa\ue2db\u0ca8\u4a48\uc0ec\u55e6\u767e\u0c01\u06e8\ube9e\u6b1a\u579a\u030e\u230b\ud5ed\u7a52\ue511\ud8a6\u153f\u542e\u4591\u1f30\u983a\uf835\u181f\uee45\u2b06\u2893\u8961\u484f\ub7f1\u8eca\uab4c\u6676\u8e27\u717c\ua6fa\u6ae0\u6009\uad76\u80e6\u0b52\ue8bd\u7897\ufb80\u330d\u60b5"

    invoke-static {v3, p1, v1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v1, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    .line 59
    iput-object p1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 60
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    return-object p1

    .line 61
    :cond_3
    instance-of v0, p1, Lcom/callsign/sdk/internal/getDeviceInstanceId;

    if-eqz v0, :cond_4

    .line 62
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->SDK_REINITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 63
    move-object v1, p1

    check-cast v1, Lcom/callsign/sdk/internal/getDeviceInstanceId;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 65
    iput-object p1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 66
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    return-object p1

    .line 67
    :cond_4
    instance-of v0, p1, Lcom/callsign/sdk/internal/getMessage;

    if-eqz v0, :cond_5

    .line 68
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    move-object v1, p1

    check-cast v1, Lcom/callsign/sdk/internal/getMessage;

    .line 69
    iget-object v2, v1, Lcom/callsign/sdk/internal/getMessage;->getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignError;

    .line 70
    invoke-direct {v0, v2}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 71
    iget-object v1, v1, Lcom/callsign/sdk/internal/getMessage;->getDisplayName:Ljava/lang/String;

    .line 72
    iput-object v1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 73
    iput-object p1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 74
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    return-object p1

    .line 75
    :cond_5
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_6

    .line 76
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->NETWORK_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 77
    iput-object p1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 78
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    return-object p1

    .line 79
    :cond_6
    instance-of v0, p1, Ljava/util/NoSuchElementException;

    if-eqz v0, :cond_9

    .line 80
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->INVALID_RESPONSE:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 81
    iput-object p1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 82
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    .line 83
    sget v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x9

    if-eqz v0, :cond_7

    const/16 v0, 0x27

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    if-eq v0, v1, :cond_8

    const/16 v0, 0x17

    div-int/2addr v0, v2

    :cond_8
    return-object p1

    .line 84
    :cond_9
    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    return-object p1
.end method

.method public final getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "*>;)",
            "Lcom/callsign/sdk/internal/getRequirementType;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    .line 2
    invoke-static {}, Lcom/callsign/sdk/internal/getRequirementType;->equals()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    .line 3
    invoke-static {}, Lcom/callsign/sdk/internal/getRequirementType;->describeContents()Ljava/lang/String;

    .line 4
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->SERVER_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    .line 6
    sget v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->describeContents:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayValue:I

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method
