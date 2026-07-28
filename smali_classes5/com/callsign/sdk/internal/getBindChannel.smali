.class public Lcom/callsign/sdk/internal/getBindChannel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/getValidationMode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getBindChannel$getId;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AroProcessingState:I

.field private static MechanismMode:Ljava/lang/String;

.field private static MechanismType:I

.field private static RequirementMode:[C

.field private static describeContents:Ljava/lang/String;

.field private static getTenantId:I

.field private static hashCode:[C

.field private static valueOf:C

.field private static values:I


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/addCallsignDataForBiometric;

.field private final equals:Lcom/callsign/sdk/internal/RequirementResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

.field private final getDisplayName:Lcom/callsign/sdk/internal/getRequestId;

.field private getDisplayValue:Lcom/callsign/sdk/internal/DecisionDetails;

.field private final getId:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private writeToParcel:Lcom/callsign/cryptolib/a;


# direct methods
.method private static $$c(IIS)Ljava/lang/String;
    .locals 5

    rsub-int/lit8 p1, p1, 0x79

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    sget-object v0, Lcom/callsign/sdk/internal/getBindChannel;->$$a:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p0

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p2

    :goto_1
    add-int/2addr p1, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/callsign/sdk/internal/getBindChannel;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->AroProcessingState:I

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->getTenantId:I

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    invoke-static {}, Lcom/callsign/sdk/internal/getBindChannel;->AuthMechanism()V

    const/16 v2, 0xa

    const/4 v3, 0x6

    const/16 v4, 0x254

    filled-new-array {v4, v2, v0, v3}, [I

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001"

    invoke-static {v0, v4, v2, v3}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/callsign/sdk/internal/getBindChannel;->describeContents:Ljava/lang/String;

    const/16 v2, 0x26

    const/16 v3, 0x1b

    const/16 v4, 0x25e

    const/16 v5, 0x79

    filled-new-array {v4, v2, v5, v3}, [I

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001"

    invoke-static {v0, v3, v2, v1}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismMode:Ljava/lang/String;

    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->AroProcessingState:I

    add-int/2addr v1, v5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->getTenantId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x11

    div-int/2addr v1, v0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/RequirementResponse;Lcom/callsign/sdk/internal/addCallsignDataForBiometric;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/RequirementResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/addCallsignDataForBiometric;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    iput-object v1, p0, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/callsign/sdk/internal/getBindChannel;->getId:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/callsign/sdk/internal/getBindChannel;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/addCallsignDataForBiometric;

    return-void
.end method

.method public static synthetic A(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/cryptolib/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/cryptolib/a;)V

    return-void
.end method

.method private static synthetic AroProcessingState([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object p0, p0, v2

    check-cast p0, Lcom/callsign/cryptolib/a;

    .line 1
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v3, v3, 0x45

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    invoke-interface {p0, v0, v1}, Lcom/callsign/cryptolib/a;->processKex1Response(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private synthetic AroProcessingState(ILjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode$getId;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/genericAction;->getDisplayValue()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getUnifiedUserId;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/QrCodeRequirement;->getId()I

    move-result v0

    const v5, 0x44490521

    const v4, -0x44490518

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    return-void
.end method

.method public static AuthMechanism()V
    .locals 5

    const/16 v0, 0x284

    new-array v1, v0, [C

    const-string v2, "-J-\t-.- -\'-\'-\u001b-\u0010-\u0002-\u000e-\u001c-\u0005-!-)-\r-\u0006---.-(-\u00d6-)-#-\"---)-,-\u0004-\u000f-\u00d0-\u00d6-\r-\u0005-,-\"-\u001b-\u0002-)-/-)---,-\u00d6-)-#-\"---)-,-\u0004-\u000c-\u00d6-\u00d5-\u00d7-\u000f-\u0000-\"-\'-!- -\u0004-\u0005-/---&-#-9-\u0013-b-\u000c-!---!-.-\u00d5-.-\u0007-\u000c-)-\u0007-\u0002-)-/-)---,-\u00d6-)-#-\"---)-,-\u0004-\u0005-\'-!-*-\u00d7-.-?-l-%-$-=-0-8-\'-\u001d-a-\u000c-;-\u0018-f-\n-9-1-0-3->-2-\u0016-|-|-m-\u000f-?-\'-9-8-\'-j-\u00d5-%-:-*-\u00d5-\u00d5-,---)-\u00d0-\u00d4-)-\u00d5-+-\u00d5-?-8-\u00d5-\u00d5-\u00d5-/-+-+-6-\u0014-\u00d0,],U-\u00ab-\u00ab-\u00ae-\u008c-\u00b4,X,^,T,V,V,V-\u00b4-\u008a-\u00aa-\u007f-;-\u00cd-\u00fd-\u00f7-\u00f5-\u00f4-\u00c8-\u00cb-\u00ca-\u00f4-\u00ff-\u00fe-\u00fc-+,U,V,P,^-\u00ae-\u0084-\u00b5,],_,X,U-\u00af-\u00af-n- -?-\u0014-\u001d-$->-\u0017-\u0016-8->-7-?-\u000e-\u000f-\'-8-9-\'-?-\u000f-\u000f-=-?-\u0001-\u0001-o-\'-;-#-*-)-\u00d4-*-!-&-,-\"-\u000b-<-\u00d5-/-\'-\"-*-`-\u0001-\u0001-:- -?-\u0014-\u001d-$->-\u0017-\u001d-\'-8-0-=-$-5-\u000e-8-$-:-;-%-8-\u000f-\u000f-=-\u0005-\u00fd-\u00fa-\u00f8-\u00ff-\u00f9-\u00fd-\u00c3-\u00ca-\u00f9-\u00f2-\u00f5-\u00fd-\u00e4-\u00fe-\u00fd-\u00fd-\u00fc-\u00c1-\u00c6-\u00fc-\u00f2-\u00cc-c-$-8-\u000e-5-$-=-0-8-\'-9-\u0001-\u0001-8-\u000c-\u0001-?-=-\u000f-\u000f-8-%-;-\u0018-\u00c3-\u00d8-\u00d8-\u00c9-\u00f6-\u00f4-\u00cb-\u00ce-\'- -\u00cf-\u00f5-.-%-\u00c8-\u00f1-\u00cb-\u00d2-\u00d2-\u00c1-\u00c3-\u00c9-\u00cd-\u00ce-m-8-8-7-0-?->-?->-9-1-7-?-\t-\u0002-\u0016-\u001d-?-8- -$-$-\u001e-\u001d->-?-9-0-\u001b-y-n-%-9-<-=-\u0013-\u0010-?->->-?-2-8-\u001e-\u001d-%->-9-\u001e-\u0002-\u00e4-\u00da-\u00da-\u00ec-\u00ed-\u00e6-\u00f9-\u00e4-\u00e4-\u00e6-\u00e4-\u00e5-\u00e7-\u00dd-\u00c4-\u00ec-\u00e5-\u00e0-\u00c5-\u00c5-\u00ec-\u00e0-f-8- -$-$-\u0003-y-\u001d-\u0081-\u0086-\u0080-\u009c-\u00d1-\u009e-\u0083-\u0080-\u00fc-\u009d-\u009e-\u008b-\u009a-\u0085-\u0092-\u009a-\u008d-\u009a-\u0087-\u009a-\u00d1-\u008d-\u0080-\u0087-\u00d1-\u008d-\u0087-\u009e-\u0087-\u0080-\u00c0,s,s,r,v,~,z,x,z,u,u,y,|,},|,},z,~,s,y,{,J,v,`,y,O,J,e-e-=-:->-3-9-;-\u0012-l-6- -9-\u0010-c-\n-%-:-3-3-2-6->-:-8-:-\u0013-n-5-9-<-=-\u000e-\u0007-1->-<-0-\u0016-\u001e-%-\u0013-o-,-!-:-:-9-=-%-!-\'-!-<-<- -;-$-\u000f-`-\u0004- -&---#-;-6-7-$-$-5-=-/- -6-n-2-\u00d6-\u00f0-\u00f1-\u00f9-\u00fd-\u00fd-\u00c4-2-\'-\u00b7-\u00b1-\u00be-\u00bc-\u00b0->-\u008f-\u00b4-\u0088-\u008d-\u008e-\u00b4-\u00b1-\u008f-\u0088-\u00b4-\u008a-\u00b4-\u0092-\u00cb-\u00ef-\u008a-\u0089-\u00b2-\u00b5-\u008c-\u0082-\u00e0-f-0-\u0016-\u001e-%-\u0013-g-\u0007-1->-;-\u00b4-\u00b5-\u00b3-\u00b8-\u00b6-\u00b7-\u00b3-\u00b1-\u00b3-\u0094-\u00ee-\u00b6-\u00bf-\u00bd-\u00b5-\u00ef-\u0094-\u00b3-\u00be-\u0097-\u00ee-\u0088-\u00ef-\u0096-\u00b1-\u00b1-\u0088-\u0081-\u00b0-\u00b9-\u00bc-\u008b-\u0089-\u00ef-\u00ee-\u00b6-\u00b3"

    const-string v3, "ISO-8859-1"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4, v0}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v1, Lcom/callsign/sdk/internal/getBindChannel;->hashCode:[C

    const/16 v0, 0x31

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getBindChannel;->RequirementMode:[C

    const/16 v0, 0x4ba4

    sput-char v0, Lcom/callsign/sdk/internal/getBindChannel;->valueOf:C

    return-void

    :array_0
    .array-data 2
        0x7e7fs
        0x7e08s
        0x7e70s
        0x7e6cs
        0x7e49s
        0x7e4ds
        0x7e5es
        0x7e46s
        0x7e0cs
        0x7e43s
        0x7e48s
        0x7e5cs
        0x7e7as
        0x7e4bs
        0x7e56s
        0x7e5fs
        0x7e4fs
        0x7e7ds
        0x7e4cs
        0x7e5bs
        0x7e0fs
        0x7e7cs
        0x7e69s
        0x7e7es
        0x7e5ds
        0x7e42s
        0x7e50s
        0x7e55s
        0x7e51s
        0x7e41s
        0x7e6ds
        0x7e7bs
        0x7e4as
        0x7e40s
        0x7e47s
        0x7e57s
        0x7e58s
        0x7e0bs
        0x7e77s
        0x7e03s
        0x7e4es
        0x7e72s
        0x7e75s
        0x7e5as
        0x7e6as
        0x7e45s
        0x7e19s
        0x7e6bs
        0x7e52s
    .end array-data
.end method

.method private static synthetic AuthenticatorChallengeData(Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;
    .locals 7

    .line 43
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/device;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/sanitizeInput;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;->getDisplayName()I

    move-result v0

    const v5, -0x2065dfef

    const v4, 0x2065dff3

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static synthetic AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;
    .locals 2

    .line 42
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p2, p0, p1}, Lcom/callsign/cryptolib/a;->hpinBindResponseProcess(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz v0, :cond_0

    const/16 p1, 0x2d

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object p0
.end method

.method private synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getBindChannel$getId;ILjava/lang/String;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 32
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    .line 33
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 34
    invoke-interface {p1, v0}, Lcom/callsign/sdk/internal/getBindChannel$getId;->execute(Lcom/callsign/cryptolib/a;)Ljava/lang/Object;

    move-result-object p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    const/16 v4, 0x1a1

    const/16 v5, 0x8

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0000"

    invoke-static {v2, v5, v3, v4}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v3, v4, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    .line 36
    sget v2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v2, v2, 0x75

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    goto :goto_0

    :cond_0
    move v1, v2

    .line 37
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/callsign/sdk/internal/getBindChannel;->describeContents:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 39
    :cond_1
    new-instance p1, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;

    const/16 p2, 0x1a9

    const/16 p3, 0x1e

    const/16 v0, 0x65

    const/16 v3, 0x9

    filled-new-array {p2, p3, v0, v3}, [I

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, p2, p3}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p2, p3, v2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getBindChannel;

    .line 23
    iget-object v1, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 24
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    .line 25
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_1

    .line 26
    sget v4, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v4, v4, 0x59

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    .line 27
    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v0, v2

    :cond_1
    if-nez v0, :cond_4

    .line 28
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    .line 29
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_3
    const/4 p0, 0x0

    .line 30
    throw p0

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {p0}, Lcom/callsign/cryptolib/a;->getUserPinLength()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic AuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 2

    .line 31
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lcom/callsign/cryptolib/a;->sha256HashHex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Lcom/callsign/cryptolib/a;->sha256HashHex(Ljava/lang/String;)Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic AuthenticatorChallengeData(Ljava/lang/String;ZLcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 1

    .line 41
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    invoke-interface {p2, p0, p1}, Lcom/callsign/cryptolib/a;->hpinBindRequestCreate(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic B(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->getId(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/callsign/sdk/internal/getBindChannel;I)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->values(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic MechanismMode(ILjava/lang/String;)Ljava/lang/Boolean;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 3
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_2

    .line 4
    sget v4, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v4, v4, 0x3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    .line 5
    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v3, v3, 0xd

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_5

    if-eqz v0, :cond_4

    .line 7
    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, p1, p2}, Lcom/callsign/cryptolib/a;->setPushNotificationToken2(ILjava/lang/String;)I

    move-result p1

    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    const/16 p2, 0x30

    const-string v0, ""

    invoke-static {v0, p2, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    if-ne p1, v1, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v2

    .line 9
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    add-int/lit8 v3, v3, 0x2d

    int-to-byte v3, v3

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0xb

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "\u0019!.\u0010\u3625\u3625\u0012\'\'.\u35e6"

    invoke-static {v4, v3, v0, v1}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xfa1

    invoke-direct {p0, v0, p2}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Required value is null"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_5
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method private static synthetic MechanismMode([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/getBindChannel;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 13
    iget-object v3, v1, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v3, :cond_0

    .line 14
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v3, v3, 0x75

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    .line 15
    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_2

    .line 16
    sget v5, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v5, v5, 0x11

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    const/16 v5, 0x18

    div-int/2addr v5, v0

    if-eqz v4, :cond_2

    goto :goto_1

    .line 17
    :cond_1
    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 18
    :goto_1
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v3, v3, 0x21

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_6

    .line 19
    :goto_2
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v3, v3, 0x17

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_3

    .line 20
    iget-object v3, v1, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v3, p0}, Lcom/callsign/cryptolib/a;->getPushNotificationToken2(I)Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x30cd

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_3
    iget-object v3, v1, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v3, p0}, Lcom/callsign/cryptolib/a;->getPushNotificationToken2(I)Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0xfa0

    if-eqz p0, :cond_4

    .line 21
    :goto_3
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    move v0, v2

    goto :goto_4

    :cond_4
    sget v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v2, v2, 0x15

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    .line 22
    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-direct {v1, v3, v0}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    if-eqz p0, :cond_5

    return-object p0

    .line 25
    :cond_5
    new-instance p0, Lcom/callsign/sdk/internal/getInternalId;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getInternalId;-><init>()V

    throw p0

    .line 26
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method private synthetic MechanismType(I)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/getUnifiedUserId;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/sanitizeInput;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/collection;->AuthenticatorChallengeData()I

    move-result v0

    const v5, -0x14731142

    const v4, 0x14731153

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private synthetic MechanismType(ILjava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/16 v2, 0xf

    const/16 v3, 0x72

    const/16 v4, 0x17

    const/16 v5, 0x23d

    const-string v6, "\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    .line 3
    invoke-interface {v0, p1, p2}, Lcom/callsign/cryptolib/a;->setServiceConfiguration(ILjava/lang/String;)I

    move-result p1

    if-ne p1, v7, :cond_0

    .line 4
    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    move p1, v7

    goto :goto_0

    :cond_0
    move p1, v8

    :goto_0
    const/16 v0, 0x406

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    if-eqz p1, :cond_2

    .line 6
    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x57

    div-int/2addr p1, v8

    :cond_1
    return-void

    .line 7
    :cond_2
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->SERVICE_DISCOVERY_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    filled-new-array {v5, v4, v3, v2}, [I

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v6, v1, v2}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v2, v8

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    iput-object p2, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    .line 9
    sget-object p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismMode:Ljava/lang/String;

    .line 10
    iput-object p2, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1

    :cond_3
    const/16 p1, 0x3f3

    .line 12
    invoke-direct {p0, p1, v1}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    .line 13
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->SERVICE_DISCOVERY_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    filled-new-array {v5, v4, v3, v2}, [I

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v6, v1, v2}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v2, v8

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 14
    iput-object p2, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    .line 15
    sget-object p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismMode:Ljava/lang/String;

    .line 16
    iput-object p2, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1

    .line 18
    :cond_4
    throw v1
.end method

.method private synthetic RequirementMode(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 3
    :goto_1
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_5

    .line 4
    :goto_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, p1}, Lcom/callsign/cryptolib/a;->confirmPushNotificationToken(I)I

    move-result p1

    const/16 v0, 0xfa2

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    if-ne p1, v1, :cond_4

    .line 6
    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    div-int/2addr p1, v2

    :cond_3
    return-void

    .line 7
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const/16 v0, 0x29

    const/16 v3, 0x1f

    const/16 v4, 0x1e3

    filled-new-array {v4, v0, v2, v3}, [I

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001"

    invoke-static {v2, v3, v0, v1}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static a(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p1

    const-class v1, Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 2
    :cond_0
    check-cast v0, [B

    .line 3
    new-instance v2, Lcom/callsign/sdk/internal/setTransactionChannel;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setTransactionChannel;-><init>()V

    const/4 v3, 0x0

    .line 4
    aget v4, p2, v3

    const/4 v5, 0x1

    .line 5
    aget v6, p2, v5

    const/4 v7, 0x2

    .line 6
    aget v8, p2, v7

    const/4 v9, 0x3

    .line 7
    aget v9, p2, v9

    .line 8
    sget-object v10, Lcom/callsign/sdk/internal/getBindChannel;->hashCode:[C

    const-string v12, ""

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v10, :cond_3

    array-length v15, v10

    new-array v7, v15, [C

    move/from16 v16, v5

    move v5, v3

    :goto_0
    if-ge v5, v15, :cond_2

    aget-char v17, v10, v5

    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v14

    const v17, -0x639c448e

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_1

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v17

    add-int/lit8 v17, v17, 0x14

    shr-int/lit8 v3, v17, 0x6

    rsub-int v3, v3, 0x6cd

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmp-long v11, v19, v21

    rsub-int v11, v11, 0x2b60

    int-to-char v11, v11

    move-object/from16 v26, v0

    move/from16 v19, v3

    const/4 v0, 0x0

    const/16 v3, 0x30

    invoke-static {v12, v3, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v17

    add-int/lit8 v21, v17, 0x3a

    int-to-byte v3, v0

    sget-object v0, Lcom/callsign/sdk/internal/getBindChannel;->$$a:[B

    aget-byte v0, v0, v16

    int-to-byte v0, v0

    move/from16 v27, v5

    add-int/lit8 v5, v0, -0x3

    int-to-byte v5, v5

    invoke-static {v3, v0, v5}, Lcom/callsign/sdk/internal/getBindChannel;->$$c(IIS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x264df687

    const/16 v23, 0x0

    move/from16 v20, v11

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_1

    :cond_1
    move-object/from16 v26, v0

    move/from16 v27, v5

    :goto_1
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v0, v7, v27

    add-int/lit8 v5, v27, 0x1

    move-object/from16 v0, v26

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    move-object v10, v7

    :goto_2
    move-object/from16 v26, v0

    goto :goto_3

    :cond_3
    move/from16 v16, v5

    goto :goto_2

    .line 9
    :goto_3
    new-array v0, v6, [C

    const/4 v3, 0x0

    .line 10
    invoke-static {v10, v4, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v26, :cond_a

    .line 11
    new-array v4, v6, [C

    .line 12
    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    const/4 v3, 0x0

    :goto_4
    iget v5, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v5, v6, :cond_9

    .line 13
    aget-byte v7, v26, v5

    move/from16 v10, v16

    if-ne v7, v10, :cond_5

    .line 14
    aget-char v7, v0, v5

    const/4 v11, 0x2

    :try_start_1
    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v14, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v18, 0x0

    aput-object v3, v14, v18

    const v3, -0x78c3a60

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static/range {v18 .. v18}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    shr-int/lit8 v3, v3, 0x6

    add-int/lit16 v3, v3, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    add-int/lit8 v21, v10, 0x2b

    const/4 v10, 0x0

    int-to-byte v11, v10

    sget-object v10, Lcom/callsign/sdk/internal/getBindChannel;->$$a:[B

    array-length v10, v10

    int-to-byte v10, v10

    add-int/lit8 v15, v10, -0x4

    int-to-byte v15, v15

    invoke-static {v11, v10, v15}, Lcom/callsign/sdk/internal/getBindChannel;->$$c(IIS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x425d8855

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v3, v4, v5

    .line 15
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->$11:I

    add-int/lit8 v3, v3, 0x5f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->$10:I

    goto :goto_5

    .line 16
    :cond_5
    aget-char v7, v0, v5

    const/4 v11, 0x2

    :try_start_2
    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v10, v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v18, 0x0

    aput-object v3, v10, v18

    const v3, 0xd93f768

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int v3, v3, 0x854

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    add-int/lit16 v11, v11, 0x9a6

    int-to-char v11, v11

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v14

    int-to-byte v14, v14

    add-int/lit8 v21, v14, 0x32

    int-to-byte v14, v7

    add-int/lit8 v7, v14, 0x2

    int-to-byte v7, v7

    add-int/lit8 v15, v7, -0x2

    int-to-byte v15, v15

    invoke-static {v14, v7, v15}, Lcom/callsign/sdk/internal/getBindChannel;->$$c(IIS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x48424563

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v11

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v3, v4, v5

    .line 17
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->$10:I

    add-int/lit8 v3, v3, 0x71

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->$11:I

    .line 18
    :goto_5
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    aget-char v3, v4, v3

    const/4 v11, 0x2

    .line 19
    :try_start_3
    new-array v5, v11, [Ljava/lang/Object;

    const/16 v16, 0x1

    aput-object v2, v5, v16

    const/16 v18, 0x0

    aput-object v2, v5, v18

    const v7, -0x75e96c57    # -7.250009E-33f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    const/16 v10, 0x30

    invoke-static {v12, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    rsub-int v7, v7, 0xd72

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v11

    int-to-byte v11, v11

    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    rsub-int/lit8 v21, v14, 0x32

    const/4 v14, 0x0

    int-to-byte v15, v14

    int-to-byte v14, v15

    int-to-byte v10, v14

    invoke-static {v15, v14, v10}, Lcom/callsign/sdk/internal/getBindChannel;->$$c(IIS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x3038de5e

    const/16 v23, 0x0

    move/from16 v19, v7

    move/from16 v20, v11

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_7
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v16, 0x1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :cond_9
    move-object v0, v4

    :cond_a
    if-lez v9, :cond_c

    .line 21
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->$11:I

    const/4 v10, 0x1

    add-int/2addr v1, v10

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->$10:I

    const/4 v11, 0x2

    rem-int/2addr v1, v11

    if-eqz v1, :cond_b

    .line 22
    new-array v1, v6, [C

    const/4 v14, 0x0

    .line 23
    invoke-static {v0, v14, v1, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shr-int v3, v6, v9

    .line 24
    invoke-static {v1, v14, v0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    div-int v3, v6, v9

    invoke-static {v1, v9, v0, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    .line 26
    new-array v1, v6, [C

    .line 27
    invoke-static {v0, v14, v1, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v3, v6, v9

    .line 28
    invoke-static {v1, v14, v0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    invoke-static {v1, v9, v0, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6

    :cond_c
    const/4 v14, 0x0

    :goto_6
    if-eqz p0, :cond_e

    .line 30
    new-array v1, v6, [C

    .line 31
    iput v14, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_7
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v3, v6, :cond_d

    sub-int v4, v6, v3

    const/16 v16, 0x1

    add-int/lit8 v4, v4, -0x1

    .line 32
    aget-char v4, v0, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 33
    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_7

    :cond_d
    move-object v0, v1

    :cond_e
    if-lez v8, :cond_10

    .line 34
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->$11:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->$10:I

    const/4 v11, 0x2

    rem-int/2addr v1, v11

    const/4 v14, 0x0

    .line 35
    iput v14, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_8
    iget v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v1, v6, :cond_10

    .line 36
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->$10:I

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->$11:I

    const/4 v11, 0x2

    rem-int/2addr v3, v11

    if-nez v3, :cond_f

    .line 37
    aget-char v3, v0, v1

    const/4 v4, 0x4

    aget v4, p2, v4

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v0, v1

    .line 38
    :goto_9
    iput v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_8

    .line 39
    :cond_f
    aget-char v3, v0, v1

    aget v4, p2, v11

    sub-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 40
    :cond_10
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v18, 0x0

    aput-object v1, p3, v18

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/String;BI[Ljava/lang/Object;)V
    .locals 47

    move/from16 v0, p2

    .line 2
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->$11:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->$10:I

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    .line 4
    new-instance v2, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    .line 5
    sget-object v3, Lcom/callsign/sdk/internal/getBindChannel;->RequirementMode:[C

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v5, -0x4457e611

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v8, ""

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    array-length v11, v3

    new-array v12, v11, [C

    move v13, v10

    :goto_1
    if-ge v13, v11, :cond_4

    .line 6
    sget v14, Lcom/callsign/sdk/internal/getBindChannel;->$11:I

    add-int/lit8 v14, v14, 0x49

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lcom/callsign/sdk/internal/getBindChannel;->$10:I

    rem-int/2addr v14, v9

    if-eqz v14, :cond_2

    aget-char v14, v3, v13

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v15

    shr-int/2addr v15, v6

    rsub-int v15, v15, 0x64c

    move/from16 p0, v5

    invoke-static {v8, v8, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v16

    add-int/lit8 v18, v16, 0x29

    move/from16 v23, v6

    int-to-byte v6, v10

    move/from16 v24, v9

    or-int/lit8 v9, v6, 0xd

    int-to-byte v9, v9

    invoke-static {v6, v9, v6}, Lcom/callsign/sdk/internal/getBindChannel;->$$c(IIS)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x186541c

    const/16 v20, 0x0

    move/from16 v17, v5

    move/from16 v16, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_1
    move/from16 p0, v5

    move/from16 v23, v6

    move/from16 v24, v9

    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v12, v13

    ushr-int/lit8 v5, v13, 0x1

    move v13, v5

    goto :goto_3

    :cond_2
    move/from16 p0, v5

    move/from16 v23, v6

    move/from16 v24, v9

    .line 7
    aget-char v5, v3, v13

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    const/16 v6, 0x30

    invoke-static {v8, v6, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit16 v14, v6, 0x64d

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v15, v6

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v6

    rsub-int/lit8 v16, v6, 0x29

    int-to-byte v6, v10

    or-int/lit8 v9, v6, 0xd

    int-to-byte v9, v9

    invoke-static {v6, v9, v6}, Lcom/callsign/sdk/internal/getBindChannel;->$$c(IIS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x186541c

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_3
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v5, v12, v13

    add-int/lit8 v13, v13, 0x1

    .line 8
    :goto_3
    sget v5, Lcom/callsign/sdk/internal/getBindChannel;->$10:I

    add-int/lit8 v5, v5, 0x2d

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getBindChannel;->$11:I

    move/from16 v5, p0

    move/from16 v6, v23

    move/from16 v9, v24

    goto/16 :goto_1

    :cond_4
    move-object v3, v12

    :cond_5
    move/from16 p0, v5

    move/from16 v23, v6

    move/from16 v24, v9

    .line 9
    sget-char v5, Lcom/callsign/sdk/internal/getBindChannel;->valueOf:C

    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    const-wide/16 v11, 0x0

    if-nez v6, :cond_6

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    add-int/lit16 v13, v6, 0x64d

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    const-wide/16 v16, -0x1

    cmp-long v6, v14, v16

    add-int/lit8 v6, v6, -0x1

    int-to-char v14, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v15, v6, 0x29

    int-to-byte v6, v10

    or-int/lit8 v9, v6, 0xd

    int-to-byte v9, v9

    invoke-static {v6, v9, v6}, Lcom/callsign/sdk/internal/getBindChannel;->$$c(IIS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x186541c

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    new-array v5, v0, [C

    .line 11
    rem-int/lit8 v6, v0, 0x2

    if-eqz v6, :cond_7

    .line 12
    sget v6, Lcom/callsign/sdk/internal/getBindChannel;->$11:I

    add-int/lit8 v6, v6, 0x65

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getBindChannel;->$10:I

    add-int/lit8 v6, v0, -0x1

    .line 13
    aget-char v9, v1, v6

    sub-int v9, v9, p1

    int-to-char v9, v9

    aput-char v9, v5, v6

    goto :goto_4

    :cond_7
    move v6, v0

    :goto_4
    const/4 v9, 0x1

    if-le v6, v9, :cond_d

    .line 14
    iput v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    :goto_5
    iget v13, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v13, v6, :cond_d

    .line 15
    aget-char v14, v1, v13

    iput-char v14, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v15, v13, 0x1

    .line 16
    aget-char v15, v1, v15

    iput-char v15, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v14, v15, :cond_8

    .line 17
    sget v16, Lcom/callsign/sdk/internal/getBindChannel;->$11:I

    move-wide/from16 v17, v11

    add-int/lit8 v11, v16, 0x27

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/getBindChannel;->$10:I

    sub-int v14, v14, p1

    int-to-char v11, v14

    .line 18
    aput-char v11, v5, v13

    add-int/lit8 v13, v13, 0x1

    sub-int v15, v15, p1

    int-to-char v11, v15

    .line 19
    aput-char v11, v5, v13

    move/from16 v32, v9

    goto/16 :goto_7

    :cond_8
    move-wide/from16 v17, v11

    const/16 v11, 0xd

    .line 20
    :try_start_3
    new-array v11, v11, [Ljava/lang/Object;

    const/16 v12, 0xc

    aput-object v2, v11, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0xb

    aput-object v12, v11, v13

    const/16 v12, 0xa

    aput-object v2, v11, v12

    const/16 v14, 0x9

    aput-object v2, v11, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v11, v23

    const/4 v15, 0x7

    aput-object v2, v11, v15

    const/16 v16, 0x6

    aput-object v2, v11, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x5

    aput-object v19, v11, v20

    const/16 v19, 0x4

    aput-object v2, v11, v19

    const/16 v19, 0x3

    aput-object v2, v11, v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v11, v24

    aput-object v2, v11, v9

    aput-object v2, v11, v10

    const v19, -0x67bc9484

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_9

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v21

    const-wide/16 v25, 0x0

    move/from16 p0, v12

    cmpl-double v12, v21, v25

    add-int/lit16 v12, v12, 0xcd1

    move/from16 v21, v14

    invoke-static {v8, v8, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v14

    int-to-char v14, v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v25

    cmp-long v19, v25, v17

    add-int/lit8 v27, v19, 0x35

    move/from16 v22, v15

    int-to-byte v15, v10

    move/from16 v32, v9

    add-int/lit8 v9, v15, 0x5

    int-to-byte v9, v9

    move/from16 v33, v10

    add-int/lit8 v10, v9, -0x5

    int-to-byte v10, v10

    invoke-static {v15, v9, v10}, Lcom/callsign/sdk/internal/getBindChannel;->$$c(IIS)Ljava/lang/String;

    move-result-object v30

    const-class v34, Ljava/lang/Object;

    const-class v35, Ljava/lang/Object;

    sget-object v36, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v37, Ljava/lang/Object;

    const-class v38, Ljava/lang/Object;

    const-class v40, Ljava/lang/Object;

    const-class v41, Ljava/lang/Object;

    const-class v43, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    const-class v46, Ljava/lang/Object;

    move-object/from16 v39, v36

    move-object/from16 v42, v36

    move-object/from16 v45, v36

    filled-new-array/range {v34 .. v46}, [Ljava/lang/Class;

    move-result-object v31

    const v28, -0x226d2689

    const/16 v29, 0x0

    move/from16 v25, v12

    move/from16 v26, v14

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_6

    :cond_9
    move/from16 v32, v9

    move/from16 v33, v10

    move/from16 p0, v12

    move/from16 v21, v14

    move/from16 v22, v15

    :goto_6
    move-object/from16 v9, v19

    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v9, v10, :cond_b

    .line 21
    sget v9, Lcom/callsign/sdk/internal/getBindChannel;->$11:I

    add-int/lit8 v9, v9, 0x6f

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/getBindChannel;->$10:I

    .line 22
    :try_start_4
    new-array v9, v13, [Ljava/lang/Object;

    aput-object v2, v9, p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v21

    aput-object v2, v9, v23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v16

    aput-object v2, v9, v20

    const/4 v10, 0x4

    aput-object v2, v9, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v9, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v24

    aput-object v2, v9, v32

    aput-object v2, v9, v33

    const v10, -0x6b524081

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    add-int/lit16 v10, v10, 0xdff

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v12

    cmpl-float v11, v12, v11

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v12

    cmp-long v12, v12, v17

    rsub-int/lit8 v27, v12, 0x2c

    move/from16 v12, v33

    int-to-byte v13, v12

    or-int/lit8 v12, v13, 0x8

    int-to-byte v12, v12

    invoke-static {v13, v12, v13}, Lcom/callsign/sdk/internal/getBindChannel;->$$c(IIS)Ljava/lang/String;

    move-result-object v30

    const-class v34, Ljava/lang/Object;

    const-class v35, Ljava/lang/Object;

    sget-object v36, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v38, Ljava/lang/Object;

    const-class v39, Ljava/lang/Object;

    const-class v42, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    move-object/from16 v37, v36

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-object/from16 v43, v36

    filled-new-array/range {v34 .. v44}, [Ljava/lang/Class;

    move-result-object v31

    const v28, -0x2e83f28c

    const/16 v29, 0x0

    move/from16 v25, v10

    move/from16 v26, v11

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_a
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 23
    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v10, v4

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v10, v11

    .line 24
    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v3, v9

    aput-char v9, v5, v11

    add-int/lit8 v11, v11, 0x1

    .line 25
    aget-char v9, v3, v10

    aput-char v9, v5, v11

    goto :goto_7

    .line 26
    :cond_b
    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v9, v11, :cond_c

    .line 27
    sget v12, Lcom/callsign/sdk/internal/getBindChannel;->$10:I

    add-int/lit8 v12, v12, 0x21

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/getBindChannel;->$11:I

    .line 28
    iget v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    move/from16 v13, v32

    .line 29
    invoke-static {v12, v4, v13, v4}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v12

    .line 30
    iput v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    .line 31
    invoke-static {v10, v4, v13, v4}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v10

    .line 32
    iput v10, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v9, v4

    add-int/2addr v9, v12

    mul-int/2addr v11, v4

    add-int/2addr v11, v10

    .line 33
    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v3, v9

    aput-char v9, v5, v10

    add-int/2addr v10, v13

    .line 34
    aget-char v9, v3, v11

    aput-char v9, v5, v10

    const/16 v32, 0x1

    goto :goto_7

    :cond_c
    mul-int/2addr v9, v4

    add-int/2addr v9, v10

    mul-int/2addr v11, v4

    .line 35
    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v11, v10

    .line 36
    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v3, v9

    aput-char v9, v5, v10

    const/16 v32, 0x1

    add-int/lit8 v10, v10, 0x1

    .line 37
    aget-char v9, v3, v11

    aput-char v9, v5, v10

    .line 38
    :goto_7
    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v9, v9, 0x2

    iput v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    move-wide/from16 v11, v17

    move/from16 v9, v32

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v12, 0x0

    :goto_8
    if-ge v12, v0, :cond_e

    .line 39
    aget-char v1, v5, v12

    xor-int/lit16 v1, v1, 0x359a

    int-to-char v1, v1

    aput-char v1, v5, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    .line 40
    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    const/16 v33, 0x0

    aput-object v0, p3, v33

    return-void

    :catchall_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0
.end method

.method public static synthetic c(Lcom/callsign/cryptolib/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(Lcom/callsign/cryptolib/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/getDeliveryMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName(Lcom/callsign/sdk/internal/getDeliveryMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic describeContents([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/getBindChannel;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    .line 14
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v3, v3, 0x2d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    .line 15
    iget-object v3, v1, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-nez v3, :cond_0

    .line 16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 17
    :cond_0
    invoke-interface {v3, p0}, Lcom/callsign/cryptolib/a;->setUserId(Ljava/lang/String;)I

    move-result p0

    if-ne p0, v2, :cond_1

    move v0, v2

    goto :goto_0

    .line 18
    :cond_1
    sget p0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p0, p0, 0x3

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    :goto_0
    const/16 p0, 0x1771

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 21
    :cond_2
    iget-object p0, v1, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 p0, 0x0

    throw p0
.end method

.method private synthetic describeContents(ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 3
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    goto :goto_2

    :cond_2
    :goto_1
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v3, v3, 0x51

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_6

    if-eqz v0, :cond_5

    .line 5
    :goto_2
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, p1, p2}, Lcom/callsign/cryptolib/a;->processKex2Response(ILjava/lang/String;)I

    move-result p2

    const/16 v0, 0x3fd

    if-eqz p2, :cond_3

    .line 7
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result p2

    add-int/lit8 p2, p2, 0x14

    shr-int/lit8 p2, p2, 0x6

    add-int/lit8 p2, p2, 0x6d

    int-to-byte p2, p2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, ".\u0010\u3666\u3666\u0012\'\u3656"

    invoke-static {v4, p2, v3, v1}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object p2, v1, v2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue:Lcom/callsign/sdk/internal/DecisionDetails;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_3
    const-string p1, ""

    const/16 p2, 0x30

    invoke-static {p1, p2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result p1

    add-int/lit8 p1, p1, 0x24

    int-to-byte p1, p1

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    add-int/lit8 p2, p2, 0x11

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "\u0001#\u001b\u0015\n\u0019/\u0004\u0012*\u0006\u000b\u000f*\u0012\'\u360c"

    invoke-static {v3, p1, p2, v1}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object p1, v1, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    .line 10
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1}, Ljava/security/GeneralSecurityException;-><init>()V

    throw p1

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, p1, p2}, Lcom/callsign/cryptolib/a;->processKex2Response(ILjava/lang/String;)I

    throw v4

    .line 12
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Required value is null"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 13
    :cond_6
    throw v4
.end method

.method public static synthetic e(Ljava/lang/String;ZLcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData(Ljava/lang/String;ZLcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic equals([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/getBindChannel;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lcom/callsign/cryptolib/a;

    .line 1
    sget v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v2, v2, 0x35

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    .line 2
    iput-object p0, v0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    .line 3
    iget-object p0, v0, Lcom/callsign/sdk/internal/getBindChannel;->getId:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    sget p0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p0, p0, 0x61

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method

.method private equals(ILjava/lang/String;)V
    .locals 2

    .line 22
    new-instance v0, Lcom/callsign/sdk/internal/setGenericChallengeData;

    .line 23
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->getTransactionType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue:Lcom/callsign/sdk/internal/DecisionDetails;

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 25
    iget-object p1, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz p1, :cond_1

    .line 26
    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p2, p2, 0x1f

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 27
    invoke-interface {p1}, Lcom/callsign/cryptolib/a;->clearCryptoDiagnosticData()Z

    .line 28
    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p1}, Lcom/callsign/cryptolib/a;->clearCryptoDiagnosticData()Z

    const/4 p1, 0x0

    .line 30
    throw p1

    :cond_1
    :goto_0
    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    const/16 p1, 0x4f

    div-int/lit8 p1, p1, 0x0

    :cond_2
    return-void
.end method

.method public static synthetic f(Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData(Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/callsign/cryptolib/a;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0, p0}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(IIILcom/callsign/cryptolib/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static getAuthenticatorChallengeData(Ljava/lang/String;Landroid/content/pm/PackageManager;)Lcom/callsign/sdk/internal/getDeliveryMode;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/pm/PackageManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 63
    new-instance v0, Lcom/callsign/sdk/internal/getDataCollector;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/getDataCollector;-><init>(Ljava/lang/String;Landroid/content/pm/PackageManager;)V

    sget p0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p0, p0, 0x13

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    return-object v0
.end method

.method private static synthetic getAuthenticatorChallengeData(IIILcom/callsign/cryptolib/a;)Ljava/lang/Integer;
    .locals 1

    .line 65
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    invoke-interface {p3, p0, p1, p2}, Lcom/callsign/cryptolib/a;->passcodeSetType(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x9

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object p0
.end method

.method public static getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;
    .locals 6

    const v0, -0x44e8ed01

    mul-int v1, p5, v0

    const/high16 v2, 0x639c0000

    add-int/2addr v1, v2

    mul-int/2addr v0, p4

    add-int/2addr v0, v1

    not-int v1, p3

    or-int v2, v1, p4

    not-int v2, v2

    or-int v3, p5, p3

    not-int v3, v3

    or-int/2addr v3, v2

    const v4, -0x6ea4ed02

    mul-int/2addr v4, v3

    add-int/2addr v4, v0

    not-int v0, p5

    or-int/2addr v0, v1

    not-int v0, v0

    not-int v5, p4

    or-int/2addr p3, v5

    not-int p3, p3

    or-int/2addr p3, v0

    or-int/2addr p3, v2

    const v0, 0x6ea4ed02

    mul-int v2, p3, v0

    add-int/2addr v2, v4

    or-int v4, p5, p4

    or-int/2addr v1, v4

    mul-int/2addr v0, v1

    add-int/2addr v0, v2

    const/high16 v2, 0x29bc0000

    mul-int/2addr v2, p1

    add-int/2addr v2, v0

    const/high16 v0, -0x4dac0000

    mul-int/2addr v0, p6

    add-int/2addr v0, v2

    const/high16 v2, 0x12c00000

    mul-int/2addr v2, p0

    add-int/2addr v2, v0

    add-int v0, p5, p4

    add-int/2addr v0, p1

    const v4, 0x3e9a8b3b

    mul-int/2addr v4, p6

    add-int/2addr v4, v0

    const v0, 0x7c591e50

    .line 1
    invoke-static {p0, v0, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v0

    const/high16 v4, 0x19b70000

    mul-int/2addr v4, v0

    add-int/2addr v4, v2

    const v2, -0x394d636f

    mul-int/2addr p5, v2

    const v5, -0x4e7d4232

    add-int/2addr p5, v5

    mul-int/2addr p4, v2

    add-int/2addr p4, p5

    mul-int/lit16 v3, v3, -0x3de

    add-int/2addr v3, p4

    mul-int/lit16 p3, p3, 0x3de

    add-int/2addr p3, v3

    mul-int/lit16 v1, v1, 0x3de

    add-int/2addr v1, p3

    const p3, -0x394d5f91

    mul-int/2addr p1, p3

    add-int/2addr p1, v1

    const p3, 0x2d0d3e95

    mul-int/2addr p6, p3

    add-int/2addr p6, p1

    const p1, -0x6ec9db50

    mul-int/2addr p0, p1

    add-int/2addr p0, p6

    const/high16 p1, -0x79a70000

    const/high16 p3, 0x51290000

    invoke-static {v0, p1, p0, p3, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x3

    const/4 p3, 0x0

    const-string p4, "Required value is null"

    const/4 p5, 0x2

    const/16 p6, 0x80

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    aget-object p0, p2, v1

    check-cast p0, Lcom/callsign/sdk/internal/getBindChannel;

    aget-object p1, p2, v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    aget-object p2, p2, p5

    check-cast p2, Ljava/lang/String;

    .line 2
    sget p3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p3, p3, 0x59

    rem-int/2addr p3, p6

    sput p3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    new-instance p3, Lcom/callsign/sdk/internal/n0;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/callsign/sdk/internal/n0;-><init>(Lcom/callsign/sdk/internal/getBindChannel;ILjava/lang/String;I)V

    .line 3
    new-instance p1, Loc3/f;

    const/4 p2, 0x2

    invoke-direct {p1, p3, p2}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    .line 4
    iget-object p0, p0, Lcom/callsign/sdk/internal/getBindChannel;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 5
    invoke-interface {p0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfc3/b;->l(Lfc3/w;)Loc3/j;

    move-result-object p0

    .line 6
    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p1, p1, 0x11

    rem-int/2addr p1, p6

    sput p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    return-object p0

    .line 7
    :pswitch_1
    invoke-static {p2}, Lcom/callsign/sdk/internal/getBindChannel;->AroProcessingState([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p2}, Lcom/callsign/sdk/internal/getBindChannel;->MechanismMode([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    aget-object p0, p2, v1

    check-cast p0, Lcom/callsign/sdk/internal/getBindChannel;

    .line 8
    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p2, p1, 0x79

    rem-int/2addr p2, p6

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    .line 9
    iget-object p2, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    .line 10
    :goto_0
    sget-object p3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz p3, :cond_1

    add-int/lit8 p1, p1, 0x17

    .line 11
    rem-int/2addr p1, p6

    sput p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    .line 12
    invoke-static {p3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result p1

    xor-int/2addr p1, v0

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 13
    :goto_1
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/l0;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    const/16 p3, 0xa

    const/16 p4, 0x177

    const/16 p5, 0x13

    filled-new-array {p4, p5, v1, p3}, [I

    move-result-object p3

    new-array p4, v0, [Ljava/lang/Object;

    const-string p5, "\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000"

    invoke-static {v1, p5, p3, p4}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p3, p4, v1

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x2335

    .line 14
    invoke-direct {p0, p2, p3, p4}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p0

    return-object p0

    .line 15
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, p4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 16
    :pswitch_4
    invoke-static {p2}, Lcom/callsign/sdk/internal/getBindChannel;->equals([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    aget-object p0, p2, v1

    check-cast p0, Lcom/callsign/sdk/internal/getBindChannel;

    aget-object p1, p2, v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 17
    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p2, p2, 0x39

    rem-int/2addr p2, p6

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    new-instance p2, Lcom/callsign/sdk/internal/y0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lcom/callsign/sdk/internal/y0;-><init>(Lcom/callsign/sdk/internal/getBindChannel;II)V

    .line 18
    invoke-static {p2}, Lfc3/x;->f(Ljava/util/concurrent/Callable;)Ltc3/b;

    move-result-object p1

    iget-object p0, p0, Lcom/callsign/sdk/internal/getBindChannel;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 19
    invoke-interface {p0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p0

    .line 20
    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/2addr p1, p6

    sput p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    return-object p0

    .line 21
    :pswitch_6
    invoke-static {p2}, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    aget-object p0, p2, v1

    check-cast p0, Lcom/callsign/sdk/internal/getBindChannel;

    aget-object p1, p2, v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 22
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName()V

    .line 23
    iget-object p0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lcom/callsign/cryptolib/a;->getOrganisationId(I)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p1, p1, 0x67

    rem-int/2addr p1, p6

    sput p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    return-object p0

    :cond_3
    sget p0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p0, p0, 0x7

    rem-int/2addr p0, p6

    sput p0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return-object p3

    .line 24
    :pswitch_8
    aget-object p0, p2, v1

    check-cast p0, Lcom/callsign/sdk/internal/getBindChannel;

    .line 25
    iget-object p1, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz p1, :cond_5

    .line 26
    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p2, p1, 0x65

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/2addr p2, p5

    if-nez p2, :cond_4

    move p2, v1

    goto :goto_2

    :cond_4
    move p2, v0

    :goto_2
    add-int/lit8 p1, p1, 0x71

    rem-int/2addr p1, p6

    sput p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    goto :goto_3

    :cond_5
    move p2, v1

    .line 27
    :goto_3
    sget-object p1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 28
    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p1, p1, 0x71

    rem-int/2addr p1, p6

    sput p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p1, p1, 0x39

    rem-int/2addr p1, p6

    sput p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    move v1, v0

    goto :goto_4

    :cond_6
    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p1, p1, 0x69

    rem-int/2addr p1, p6

    sput p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    :goto_4
    xor-int/lit8 p1, v1, 0x1

    if-eq p1, v0, :cond_7

    goto :goto_5

    :cond_7
    if-eqz p2, :cond_8

    :goto_5
    iget-object p0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {p0}, Lcom/callsign/cryptolib/a;->getPinLength()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 29
    :cond_8
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, p4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 30
    :pswitch_9
    invoke-static {p2}, Lcom/callsign/sdk/internal/getBindChannel;->hashCode([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    aget-object p0, p2, v1

    check-cast p0, Lcom/callsign/sdk/internal/getBindChannel;

    aget-object p1, p2, v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    aget-object p2, p2, p5

    check-cast p2, Ljava/lang/String;

    .line 31
    iget-object v2, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v2, :cond_9

    .line 32
    sget v2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v2, v2, 0x2d

    rem-int/2addr v2, p6

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    move v2, v0

    goto :goto_6

    :cond_9
    move v2, v1

    .line 33
    :goto_6
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 34
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v3, v3, 0x53

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/2addr v3, p5

    if-eqz v3, :cond_b

    :cond_a
    sget p5, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p5, p5, 0x1f

    rem-int/2addr p5, p6

    sput p5, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    if-eqz v2, :cond_d

    .line 35
    :cond_b
    iget-object p4, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {p4, p1, p2}, Lcom/callsign/cryptolib/a;->sdkInitResponse(ILjava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_c

    return-object p3

    :cond_c
    const/16 p1, 0x237

    const/4 p2, 0x6

    .line 36
    filled-new-array {p1, p2, p6, v1}, [I

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "\u0000\u0001\u0000\u0001\u0001\u0001"

    invoke-static {v1, p3, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3ea

    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    .line 37
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0}, Ljava/security/GeneralSecurityException;-><init>()V

    throw p0

    .line 38
    :cond_d
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, p4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 39
    :pswitch_b
    invoke-static {p2}, Lcom/callsign/sdk/internal/getBindChannel;->describeContents([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    aget-object p0, p2, v1

    check-cast p0, Lcom/callsign/sdk/internal/getBindChannel;

    aget-object p2, p2, v0

    check-cast p2, Ljava/lang/String;

    .line 40
    sget p3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/2addr p3, p1

    rem-int/lit16 p1, p3, 0x80

    sput p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/2addr p3, p5

    const/4 p1, 0x0

    const-string p4, "\u001d \u0015\u0013!\u0018&\u0015.\u000c\u000b\u0011\u0012\'\u000c\u0013\u0007\u000c(\u0001\u366d"

    if-eqz p3, :cond_e

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object p3

    new-instance p5, Lcom/callsign/sdk/internal/m0;

    const/4 p6, 0x2

    invoke-direct {p5, p2, p6}, Lcom/callsign/sdk/internal/m0;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long p2, v2, v4

    add-int/lit8 p2, p2, 0x7

    int-to-byte p2, p2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result p6

    cmpl-float p1, p6, p1

    rsub-int/lit8 p1, p1, 0x0

    new-array p6, v0, [Ljava/lang/Object;

    invoke-static {p4, p2, p1, p6}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object p1, p6, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x399b

    invoke-direct {p0, p5, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p0

    invoke-virtual {p3, p0}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object p3

    new-instance p5, Lcom/callsign/sdk/internal/m0;

    const/4 p6, 0x2

    invoke-direct {p5, p2, p6}, Lcom/callsign/sdk/internal/m0;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    add-int/lit8 p2, p2, 0x6f

    int-to-byte p2, p2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result p6

    cmpl-float p1, p6, p1

    add-int/lit8 p1, p1, 0x15

    new-array p6, v0, [Ljava/lang/Object;

    invoke-static {p4, p2, p1, p6}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object p1, p6, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x453

    invoke-direct {p0, p5, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p0

    invoke-virtual {p3, p0}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p0

    return-object p0

    .line 41
    :pswitch_e
    invoke-static {p2}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    aget-object p0, p2, v1

    check-cast p0, Lcom/callsign/cryptolib/a;

    .line 42
    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/2addr p1, p5

    if-eqz p1, :cond_f

    invoke-interface {p0, v0}, Lcom/callsign/cryptolib/a;->passcodeRequiresPin(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-interface {p0, v1}, Lcom/callsign/cryptolib/a;->passcodeRequiresPin(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 43
    :pswitch_10
    aget-object p0, p2, v1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    aget-object p3, p2, v0

    check-cast p3, Ljava/lang/String;

    aget-object p4, p2, p5

    check-cast p4, Ljava/lang/String;

    aget-object p1, p2, p1

    check-cast p1, Lcom/callsign/cryptolib/a;

    .line 44
    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p2, p2, 0x3b

    rem-int/2addr p2, p6

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    invoke-interface {p1, p0, p3, p4}, Lcom/callsign/cryptolib/a;->authBindResponseProcess(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p1, p1, 0x77

    rem-int/2addr p1, p6

    sput p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return-object p0

    .line 45
    :pswitch_11
    invoke-static {p2}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p2}, Lcom/callsign/sdk/internal/getBindChannel;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/getBindChannel;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x2

    aget-object p0, p0, v4

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 68
    sget v5, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v5, v5, 0xd

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/2addr v5, v4

    if-nez v5, :cond_3

    .line 69
    iget-object v4, v1, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v4, :cond_0

    move v0, v2

    .line 70
    :cond_0
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 71
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x63

    .line 72
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 73
    :goto_0
    iget-object v0, v1, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, v3, p0}, Lcom/callsign/cryptolib/a;->patternStart(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 75
    :cond_3
    iget-object p0, v1, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 p0, 0x0

    .line 76
    throw p0
.end method

.method private static synthetic getAuthenticatorChallengeData(ILjava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 7

    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/sdkInitRequest;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setThreeDSecureResult;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getUnifiedUserId;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents()I

    move-result v0

    const v5, 0x2b083e07

    const v4, -0x2b083df5

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic getAuthenticatorChallengeData(ILjava/lang/String;ZLcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 2

    .line 66
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p3, p0, p1, p2}, Lcom/callsign/cryptolib/a;->authBindRequestCreate(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    if-nez v0, :cond_0

    const/16 p1, 0x5c

    div-int/lit8 p1, p1, 0x0

    :cond_0
    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x13

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-object p0
.end method

.method private static synthetic getAuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 2

    .line 64
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p1, p0}, Lcom/callsign/cryptolib/a;->toHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez v0, :cond_0

    const/16 p1, 0x2e

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object p0
.end method

.method private static synthetic getAuthenticatorChallengeData(Lcom/callsign/cryptolib/a;)Ljava/util/List;
    .locals 2

    .line 84
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Lcom/callsign/cryptolib/a;->getSoftTokensList(I)Ljava/util/List;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    return-object p0
.end method

.method private static synthetic getDisplayName(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;
    .locals 1

    .line 104
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    invoke-interface {p2, p0, p1}, Lcom/callsign/cryptolib/a;->hbioBindResponseProcess(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/getBindChannel;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x2

    aget-object v5, p0, v4

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x3

    aget-object p0, p0, v6

    check-cast p0, Ljava/lang/String;

    .line 83
    sget v6, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v6, v6, 0xf

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/2addr v6, v4

    const/4 v7, 0x0

    if-nez v6, :cond_8

    .line 84
    iget-object v6, v1, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v6, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v0

    .line 85
    :goto_0
    sget-object v8, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v8, :cond_1

    invoke-static {v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 86
    sget v8, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v8, v8, 0x77

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/2addr v8, v4

    if-eqz v8, :cond_2

    :cond_1
    sget v8, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v8, v8, 0x7

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    if-eqz v6, :cond_7

    .line 87
    :cond_2
    iget-object v6, v1, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    .line 88
    invoke-interface {v6, v3, p0, v5}, Lcom/callsign/cryptolib/a;->transitResponseUnprotect(ILjava/lang/String;Ljava/lang/String;)Landroidx/core/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 89
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    move v0, v2

    .line 90
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xfa7

    invoke-direct {v1, v2, v0}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    if-eqz p0, :cond_6

    .line 91
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/2addr v0, v4

    if-eqz v0, :cond_5

    .line 92
    iget-object v0, p0, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object p0, p0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    if-nez p0, :cond_4

    goto :goto_1

    .line 93
    :cond_4
    new-instance v1, Lcom/callsign/sdk/internal/withInternalId;

    check-cast v0, Ljava/lang/String;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v0, p0}, Lcom/callsign/sdk/internal/withInternalId;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1

    :cond_5
    throw v7

    :cond_6
    :goto_1
    return-object v7

    .line 94
    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 95
    :cond_8
    iget-object p0, v1, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    .line 96
    throw v7
.end method

.method private synthetic getDisplayName(Lcom/callsign/sdk/internal/getDeliveryMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 56
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    .line 57
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 58
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    .line 59
    :goto_1
    invoke-interface {p1}, Lcom/callsign/sdk/internal/getDeliveryMode;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    .line 60
    new-instance v0, Lcom/callsign/sdk/internal/AuthenticatorBuilder;

    invoke-direct {v0, p2, p3, p4, p1}, Lcom/callsign/sdk/internal/AuthenticatorBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    new-instance p1, Lcom/callsign/sdk/internal/getLastBoundTimestamp;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/getLastBoundTimestamp;-><init>()V

    .line 62
    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v4

    const v9, 0x50ab2f9b

    const v7, -0x50ab2f97

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getId()Lcom/google/gson/Gson;

    move-result-object p2

    .line 63
    iget-object p3, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 65
    invoke-interface {p3, p5, p1, p2}, Lcom/callsign/cryptolib/a;->sdkInitRequest(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_2

    .line 66
    :cond_2
    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p2, p2, 0x61

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    move v1, v2

    .line 67
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x3e9

    .line 68
    invoke-direct {p0, p3, p2}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    return-object p1

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Required value is null"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_4
    const/4 p1, 0x0

    .line 70
    throw p1
.end method

.method private static synthetic getDisplayName(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 7

    .line 105
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode$getId;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getUnifiedUserId;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/QrCodeRequirement;->getId()I

    move-result v0

    const v5, 0x2eae277a

    const v4, -0x2eae2770

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static getDisplayName(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 98
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v1, v0, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    if-eqz p0, :cond_0

    add-int/lit8 v0, v0, 0x63

    .line 99
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    return-void

    .line 100
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    .line 101
    throw p0
.end method

.method private getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getBindChannel$getId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/callsign/sdk/internal/getBindChannel$getId<",
            "TT;>;",
            "Ljava/lang/String;",
            "I)",
            "Lfc3/x<",
            "TT;>;"
        }
    .end annotation

    .line 42
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    new-instance v0, Lcom/callsign/sdk/internal/u0;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/callsign/sdk/internal/u0;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/getBindChannel$getId;ILjava/lang/String;)V

    .line 43
    invoke-static {v0}, Lfc3/x;->f(Ljava/util/concurrent/Callable;)Ltc3/b;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/getBindChannel;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 44
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    .line 45
    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p2, p2, 0x33

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    return-object p1
.end method

.method private static synthetic getDisplayValue(IILjava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;
    .locals 2

    .line 47
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p3, p0, p1, p2}, Lcom/callsign/cryptolib/a;->unbindAuthenticator(IILjava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    throw v1

    :cond_1
    invoke-interface {p3, p0, p1, p2}, Lcom/callsign/cryptolib/a;->unbindAuthenticator(IILjava/lang/String;)Z

    throw v1
.end method

.method private static synthetic getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getBindChannel;

    .line 50
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v2, v1, 0x53

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 51
    iget-object v2, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x9

    .line 52
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    const/4 v0, 0x1

    .line 53
    :cond_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 54
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    .line 55
    :goto_0
    iget-object p0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v0, 0x3

    invoke-interface {p0, v0, v0}, Lcom/callsign/cryptolib/a;->patternDefineGrid(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 57
    :cond_3
    throw v3

    .line 58
    :cond_4
    iget-object p0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    .line 59
    throw v3
.end method

.method private static synthetic getDisplayValue(ILcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 2

    .line 25
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lcom/callsign/cryptolib/a;->createKex1Request(I)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Lcom/callsign/cryptolib/a;->createKex1Request(I)Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getDisplayValue(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 2

    .line 49
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p4, p0, p1, p2, p3}, Lcom/callsign/cryptolib/a;->authChallengeRespond(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez v0, :cond_0

    const/16 p1, 0x19

    div-int/lit8 p1, p1, 0x0

    :cond_0
    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getDisplayValue(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 1

    .line 46
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    invoke-interface {p1, p0}, Lcom/callsign/cryptolib/a;->simpleUnprotect(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x23

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object p0
.end method

.method private static synthetic getDisplayValue(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 2

    .line 60
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    .line 61
    invoke-virtual {p2}, Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;->getMechanismType()I

    move-result p2

    .line 62
    invoke-interface {p3, v1, p0, p1, p2}, Lcom/callsign/cryptolib/a;->generateOcraSoftToken(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic getDisplayValue(Lcom/callsign/cryptolib/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 63
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/sanitizeInput;->getDisplayName()I

    move-result v0

    const v5, -0x4e8ea6f5

    const v4, 0x4e8ea704

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    return-void
.end method

.method private static getDisplayValue(Lcom/callsign/sdk/internal/addAuthMetadata;)V
    .locals 5
    .param p0    # Lcom/callsign/sdk/internal/addAuthMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->getId()Ljava/lang/String;

    move-result-object v2

    .line 12
    new-instance v3, Lcom/callsign/sdk/internal/getGenericChallengeData;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/getGenericChallengeData;-><init>()V

    .line 13
    invoke-static {v0}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->MechanismMode()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 16
    sget p0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p0, p0, 0x67

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    .line 17
    invoke-static {v1}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 18
    sget p0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p0, p0, 0x55

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    .line 19
    invoke-static {v2}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->MechanismMode()Z

    const/4 p0, 0x0

    throw p0

    .line 21
    :cond_1
    new-instance p0, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;

    const/16 v0, 0x64

    const/16 v1, 0xf

    const/4 v2, 0x0

    filled-new-array {v2, v0, v1, v2}, [I

    move-result-object v0

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000"

    invoke-static {v1, v4, v0, v3}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v3, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static synthetic getId(ILjava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;
    .locals 7

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode$getId;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getUnifiedUserId;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getUnifiedUserId;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/genericAction;->getDisplayValue()I

    move-result v0

    const v5, 0x5c86fdf3

    const v4, -0x5c86fdf0

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getBindChannel;

    .line 23
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    .line 24
    iget-object v1, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/16 v2, 0x56

    .line 25
    div-int/2addr v2, v0

    if-eqz v1, :cond_1

    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    .line 27
    :goto_1
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 28
    :cond_2
    sget v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v2, v2, 0x1d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_3

    const/16 v2, 0x44

    div-int/2addr v2, v0

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_5

    .line 29
    :goto_2
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    .line 30
    iget-object p0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {p0}, Lcom/callsign/cryptolib/a;->patternSaveForLocalVerification()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {p0}, Lcom/callsign/cryptolib/a;->patternSaveForLocalVerification()Z

    const/4 p0, 0x0

    throw p0

    .line 31
    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method private static synthetic getId(Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 3

    .line 11
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lcom/callsign/cryptolib/a;->passcodeGenerate(II)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    div-int/2addr v0, v1

    :cond_0
    return-object p0
.end method

.method private static synthetic getId(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 2

    .line 18
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lcom/callsign/cryptolib/a;->simpleProtectForApp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Lcom/callsign/cryptolib/a;->simpleProtectForApp(Ljava/lang/String;)Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic h(ILcom/callsign/sdk/internal/getBindChannel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p1, p0, p2}, Lcom/callsign/sdk/internal/getBindChannel;->AroProcessingState(ILjava/lang/String;)V

    return-void
.end method

.method private static synthetic hashCode([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lcom/callsign/cryptolib/a;

    .line 10
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, v0}, Lcom/callsign/cryptolib/a;->hbioBindRequestCreate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return-object p0

    :cond_0
    invoke-interface {p0, v0}, Lcom/callsign/cryptolib/a;->hbioBindRequestCreate(Ljava/lang/String;)Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getBindChannel;->$$a:[B

    const/16 v0, 0xa4

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x28t
        0x3t
        0x77t
        0x4at
    .end array-data
.end method

.method public static synthetic j(IILjava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(IILjava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ILcom/callsign/sdk/internal/getBindChannel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p1, p0, p2}, Lcom/callsign/sdk/internal/getBindChannel;->describeContents(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/getBindChannel;->getId(Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(ILcom/callsign/sdk/internal/getBindChannel;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p1, p0, p2}, Lcom/callsign/sdk/internal/getBindChannel;->MechanismMode(ILjava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(ILjava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/getBindChannel;->getId(ILjava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(ILjava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(ILjava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/callsign/sdk/internal/getBindChannel;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->RequirementMode(I)V

    return-void
.end method

.method public static synthetic r(Lcom/callsign/sdk/internal/getBindChannel;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/getBindChannel$getId;ILjava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getBindChannel$getId;ILjava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private valueOf(I)Lcom/callsign/sdk/internal/addAuthMetadata;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    const-class v0, Lcom/callsign/sdk/internal/addAuthMetadata;

    .line 3
    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Lcom/callsign/sdk/internal/addAuthMetadata;

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return-object p1
.end method

.method private synthetic values(I)Ljava/lang/Boolean;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 3
    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    goto :goto_2

    .line 5
    :cond_2
    :goto_1
    sget v4, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v4, v4, 0x9

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_6

    if-eqz v0, :cond_5

    .line 6
    :goto_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    .line 7
    invoke-interface {v0, p1}, Lcom/callsign/cryptolib/a;->shouldSendPushNotificationToken(I)I

    move-result p1

    if-ne p1, v3, :cond_3

    .line 8
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    .line 9
    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xfa4

    .line 10
    invoke-direct {p0, v1, v0}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    if-ne p1, v3, :cond_4

    move v2, v3

    .line 11
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 12
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 13
    :cond_6
    throw v1

    .line 14
    :cond_7
    throw v1
.end method

.method public static synthetic w(ILcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(ILcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic writeToParcel([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/getBindChannel;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    .line 7
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v3, v3, 0x55

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v3, v3, 0x2

    const-string v4, " \u0007\u001e+\u001d#$\t\u00120\u0005\u001b\u0012\t\'*\u000f%\u0019\u0014\u366f"

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Lcom/callsign/sdk/internal/m0;

    const/4 v6, 0x3

    invoke-direct {v3, p0, v6}, Lcom/callsign/sdk/internal/m0;-><init>(Ljava/lang/String;I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v0, v5, p0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float p0, v5, p0

    const/16 v5, 0x6b

    shl-int p0, v5, p0

    int-to-byte p0, p0

    const/16 v5, 0x5a

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    shl-int/2addr v5, v6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v5, v2}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object p0, v2, v0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x15c1

    :goto_0
    invoke-direct {v1, v3, p0, v0}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/callsign/sdk/internal/m0;

    const/4 v6, 0x3

    invoke-direct {v3, p0, v6}, Lcom/callsign/sdk/internal/m0;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result p0

    cmpl-float p0, p0, v5

    rsub-int/lit8 p0, p0, 0x70

    int-to-byte p0, p0

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x15

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v5, v2}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object p0, v2, v0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x232c

    goto :goto_0

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic x(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(ILjava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(ILjava/lang/String;ZLcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(ILcom/callsign/sdk/internal/getBindChannel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p1, p0, p2}, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AroProcessingState(I)Lfc3/h;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lfc3/h;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 11
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 12
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v3, v3, 0x75

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    if-eqz v0, :cond_5

    .line 14
    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, p1}, Lcom/callsign/cryptolib/a;->getSubscriberId(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    .line 15
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1784

    invoke-direct {p0, v1, v0}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    if-eqz p1, :cond_4

    .line 16
    invoke-static {p1}, Lfc3/h;->b(Ljava/lang/Object;)Lqc3/f;

    move-result-object p1

    .line 17
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    const/4 p1, 0x0

    throw p1

    :cond_4
    sget-object p1, Lqc3/a;->a:Lqc3/a;

    return-object p1

    .line 18
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final AroProcessingState()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    .line 5
    sget v2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v2, v2, 0x1f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    .line 6
    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->pinIsConsecutiveDigits()Z

    move-result v0

    return v0

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    .line 9
    throw v0
.end method

.method public final AuthenticatorChallengeData(ILjava/lang/String;Ljava/lang/String;)Lcom/callsign/sdk/internal/withInternalId;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getDeviceInstanceId;
        }
    .end annotation

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/contextId;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/sanitizeInput;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;->getId()I

    move-result v0

    const v5, 0x3989948e

    const v4, -0x39899487

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/withInternalId;

    return-object p1
.end method

.method public final AuthenticatorChallengeData()Lfc3/b;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 14
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/r;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/r;-><init>(Ljava/lang/Object;I)V

    .line 15
    new-instance v1, Loc3/f;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    .line 16
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 17
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfc3/b;->l(Lfc3/w;)Loc3/j;

    move-result-object v0

    const/16 v1, 0xb

    .line 18
    div-int/lit8 v1, v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/r;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/r;-><init>(Ljava/lang/Object;I)V

    .line 19
    new-instance v1, Loc3/f;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    .line 20
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 21
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfc3/b;->l(Lfc3/w;)Loc3/j;

    move-result-object v0

    .line 22
    :goto_0
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return-object v0
.end method

.method public final AuthenticatorChallengeData(ILjava/lang/String;)Lfc3/b;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/n0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/callsign/sdk/internal/n0;-><init>(Lcom/callsign/sdk/internal/getBindChannel;ILjava/lang/String;I)V

    .line 2
    new-instance p1, Loc3/f;

    const/4 p2, 0x2

    invoke-direct {p1, v1, p2}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    .line 3
    invoke-virtual {v0, p1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/n0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/callsign/sdk/internal/n0;-><init>(Lcom/callsign/sdk/internal/getBindChannel;ILjava/lang/String;I)V

    .line 4
    new-instance p1, Loc3/f;

    const/4 p2, 0x2

    invoke-direct {p1, v1, p2}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-virtual {v0, p1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    const/4 p1, 0x0

    throw p1
.end method

.method public final AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/x;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 44
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/contextId;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getLogoUrl;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setThreeDSecureResult;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getLogoUrl;->getDisplayName()I

    move-result v0

    const v5, 0x45119f64

    const v4, -0x45119f57

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/x;

    return-object p1
.end method

.method public final AuthenticatorChallengeData(Ljava/lang/String;Z)Lfc3/x;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 40
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, " \u0000\u0015(!\u0018&\u0015.\u000c\u000b\u0011\u0012\'\u000c\u0013\u0007\u000c(\u0001\u360a"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v4, Lcom/callsign/sdk/internal/v0;

    invoke-direct {v4, p1, p2}, Lcom/callsign/sdk/internal/v0;-><init>(Ljava/lang/String;Z)V

    const/16 p1, 0x18

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    ushr-int/2addr p1, p2

    int-to-byte p1, p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result p2

    add-int/lit8 p2, p2, -0x1f

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, p2, v3}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object p1, v3, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xf20

    :goto_0
    invoke-direct {p0, v4, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v4, Lcom/callsign/sdk/internal/v0;

    invoke-direct {v4, p1, p2}, Lcom/callsign/sdk/internal/v0;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0xb

    int-to-byte p1, p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result p2

    shr-int/lit8 p2, p2, 0x10

    rsub-int/lit8 p2, p2, 0x15

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, p2, v3}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object p1, v3, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x453

    goto :goto_0

    :goto_1
    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p2, p2, 0xd

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return-object p1
.end method

.method public final AuthenticatorChallengeData(I)Ljava/lang/String;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v0, :cond_0

    .line 7
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, p1}, Lcom/callsign/cryptolib/a;->getServiceConfiguration(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x41ca

    .line 11
    :goto_2
    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    return-object p1

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, p1}, Lcom/callsign/cryptolib/a;->getServiceConfiguration(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x40b

    goto :goto_2

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final MechanismMode(I)Lfc3/x;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/getUnifiedUserId;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/collection;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode$getId;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getLogoUrl;->getDisplayName()I

    move-result v0

    const v5, 0x50468a36

    const v4, -0x50468a28

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/x;

    return-object p1
.end method

.method public final MechanismMode(Ljava/lang/String;)Lfc3/x;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 28
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x97

    const/16 v2, 0xe

    const/16 v3, 0xbb

    const-string v4, "\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/m0;

    const/4 v7, 0x0

    invoke-direct {v0, p1, v7}, Lcom/callsign/sdk/internal/m0;-><init>(Ljava/lang/String;I)V

    filled-new-array {v3, v2, v1, v6}, [I

    move-result-object p1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6, v4, p1, v1}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p1, v1, v6

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x5eca

    :goto_0
    invoke-direct {p0, v0, p1, v1}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/m0;

    const/4 v7, 0x0

    invoke-direct {v0, p1, v7}, Lcom/callsign/sdk/internal/m0;-><init>(Ljava/lang/String;I)V

    filled-new-array {v3, v2, v1, v6}, [I

    move-result-object p1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v5, v4, p1, v1}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p1, v1, v6

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x44f

    goto :goto_0

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return-object p1
.end method

.method public final MechanismMode()Ljava/lang/String;
    .locals 3

    .line 27
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/16 v2, 0x3a

    div-int/lit8 v2, v2, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->getUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    const/4 v0, 0x0

    return-object v0
.end method

.method public final MechanismType()Z
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v0, :cond_0

    .line 20
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 22
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->deleteLastPinDigit()Z

    move-result v0

    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return v0

    .line 23
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    .line 24
    throw v0
.end method

.method public final Metadata()Z
    .locals 5

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_3

    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v3, v3, 0x67

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    const/16 v3, 0x13

    div-int/2addr v3, v1

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_5

    if-eqz v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->clearStoredPin()Z

    move-result v0

    return v0

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_5
    const/4 v0, 0x0

    throw v0
.end method

.method public final RequirementMode()Z
    .locals 2

    .line 9
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    .line 10
    iget-object v1, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x27

    .line 11
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 13
    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->storePin()Z

    move-result v0

    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return v0

    .line 14
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final RequirementResultType()Z
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v0, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    goto :goto_2

    :cond_2
    :goto_1
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    :goto_2
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->pinIsSameAsStoredPin()Z

    move-result v0

    return v0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4
    const/4 v0, 0x0

    throw v0
.end method

.method public final describeContents()Lfc3/x;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/l0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    rsub-int/lit8 v2, v2, 0x5f

    int-to-byte v2, v2

    const/4 v3, 0x0

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const v5, 0x100000b

    add-int/2addr v4, v5

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "\u0004\r\u0004/\u0004\u001f\u000c\u0007,\u0004\u363d"

    invoke-static {v7, v2, v4, v6}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object v2, v6, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x232e

    .line 23
    invoke-direct {p0, v1, v2, v3}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    .line 24
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/2addr v1, v5

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    return-object v0
.end method

.method public final describeContents(Ljava/lang/String;)Lfc3/x;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 25
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/genericAction;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/collection;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/device;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getLogoUrl;->getDisplayName()I

    move-result v0

    const v5, -0x7e460f7b

    const v4, 0x7e460f81

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/x;

    return-object p1
.end method

.method public final describeContents(I)Ljava/lang/String;
    .locals 7

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/genericAction;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/contextId;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode$getId;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/sdkInitRequest;->getDisplayName()I

    move-result v0

    const v5, -0x518ce6b9

    const v4, 0x518ce6c5

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final equals(Ljava/lang/String;)Lfc3/x;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 21
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    new-instance v0, Lcom/callsign/sdk/internal/m0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/callsign/sdk/internal/m0;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0xad

    const/16 v1, 0xe

    const/16 v2, 0x36

    const/4 v3, 0x7

    filled-new-array {p1, v1, v2, v3}, [I

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000"

    const/4 v3, 0x0

    invoke-static {v3, v2, p1, v1}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p1, v1, v3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x44e

    invoke-direct {p0, v0, p1, v1}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final equals()V
    .locals 4

    .line 5
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    .line 6
    iget-object v1, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x11

    .line 7
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_2

    .line 9
    sget v2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    .line 10
    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    const/4 v0, 0x0

    throw v0

    :cond_2
    if-eqz v0, :cond_3

    .line 12
    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->resetPin()V

    return-void

    .line 13
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final equals(I)Z
    .locals 6

    .line 14
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 15
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    move v0, v1

    goto :goto_0

    :cond_0
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    move v0, v2

    .line 16
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_2

    .line 17
    sget v4, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v4, v4, 0x2b

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1

    .line 18
    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 19
    :cond_1
    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    const/4 p1, 0x0

    throw p1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    if-eqz v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, p1}, Lcom/callsign/cryptolib/a;->addDigitToPin(I)Z

    move-result p1

    return p1

    .line 20
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getAdditionalContext()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v0, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->patternIsSameAsSavedPattern()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getAdditionalMetadata()Ljava/lang/String;
    .locals 5

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    throw v3

    :cond_2
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/16 v1, 0xf

    :goto_2
    invoke-interface {v0, v1}, Lcom/callsign/cryptolib/a;->getRandomBase64(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/16 v1, 0x12

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_5
    throw v3
.end method

.method public final getAuthenticatorChallengeData()I
    .locals 7

    .line 97
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/getLogoUrl;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/genericAction;->getDisplayValue()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/sanitizeInput;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode$getId;->getDisplayName()I

    move-result v0

    const v5, -0x54ad758f

    const v4, 0x54ad7594

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getAuthenticatorChallengeData(ILjava/lang/String;)Lfc3/b;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/device;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/QrCodeRequirement;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getLogoUrl;->getDisplayName()I

    move-result v0

    const v5, -0x70e2e713

    const v4, 0x70e2e726

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/b;

    return-object p1
.end method

.method public final getAuthenticatorChallengeData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/getDeliveryMode;)Lfc3/x;
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/getDeliveryMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/getDeliveryMode;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 46
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    new-instance v1, Lcom/callsign/sdk/internal/t0;

    move-object v2, p0

    move v7, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v3, p5

    invoke-direct/range {v1 .. v7}, Lcom/callsign/sdk/internal/t0;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/getDeliveryMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    invoke-static {v1}, Lfc3/x;->f(Ljava/util/concurrent/Callable;)Ltc3/b;

    move-result-object p1

    iget-object p2, v2, Lcom/callsign/sdk/internal/getBindChannel;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 48
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    const/16 p2, 0x4a

    .line 49
    div-int/lit8 p2, p2, 0x0

    return-object p1

    :cond_0
    move v7, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v3, p5

    new-instance v2, Lcom/callsign/sdk/internal/t0;

    move v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/callsign/sdk/internal/t0;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/getDeliveryMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object p1, v2

    move-object v2, v3

    .line 50
    invoke-static {p1}, Lfc3/x;->f(Ljava/util/concurrent/Callable;)Ltc3/b;

    move-result-object p1

    iget-object p2, v2, Lcom/callsign/sdk/internal/getBindChannel;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 51
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    return-object p1
.end method

.method public final getAuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 67
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0xa

    const/16 v2, 0x17

    const/16 v3, 0x129

    const-string v4, "\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v7, Lcom/callsign/sdk/internal/q0;

    const/4 v8, 0x1

    invoke-direct {v7, p1, p2, v8}, Lcom/callsign/sdk/internal/q0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v2, v6, v1}, [I

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v5, v4, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p1, p2, v6

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3f0e

    :goto_0
    invoke-direct {p0, v7, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v7, Lcom/callsign/sdk/internal/q0;

    const/4 v8, 0x1

    invoke-direct {v7, p1, p2, v8}, Lcom/callsign/sdk/internal/q0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v2, v6, v1}, [I

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v6, v4, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p1, p2, v6

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x454

    goto :goto_0

    :goto_1
    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p2, p2, 0x53

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    const/16 p2, 0x40

    div-int/2addr p2, v6

    :cond_1
    return-object p1
.end method

.method public final getAuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;)Lfc3/x;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 85
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v0, 0x3f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    .line 86
    iget-object v1, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x35

    .line 87
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    move v0, v3

    .line 88
    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    .line 89
    sget v4, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v4, v4, 0x5

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    .line 90
    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 91
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    const/4 v1, 0x2

    div-int/2addr v1, v3

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/w2;

    const/4 v4, 0x2

    invoke-direct {v1, p1, p2, p3, v4}, Lcom/callsign/sdk/internal/w2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x18a

    const/16 p2, 0x17

    const/16 p3, 0x47

    const/4 v4, 0x6

    filled-new-array {p1, p2, p3, v4}, [I

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000"

    invoke-static {v3, p3, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2336

    .line 92
    invoke-direct {p0, v1, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    return-object p1

    .line 93
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Required value is null"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getAuthenticatorChallengeData(I)Z
    .locals 5

    .line 52
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v0, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 53
    iget-object v1, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/16 v4, 0x11

    .line 54
    div-int/2addr v4, v3

    if-eqz v1, :cond_1

    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v1, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    .line 56
    :goto_1
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_2

    add-int/lit8 v0, v0, 0x51

    .line 57
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    .line 58
    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    .line 59
    :goto_3
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    .line 60
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, p1}, Lcom/callsign/cryptolib/a;->isInitializationComplete(I)Z

    move-result p1

    const/16 v0, 0x3fe

    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    return p1

    .line 62
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getAuthenticatorChallengeData(Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 95
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/sdkInitRequest;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/QrCodeRequirement;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/contextId;->getId()I

    move-result v0

    const v5, -0x45f565b0

    const v4, 0x45f565b8

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getAuthenticatorChallengeData([B)Z
    .locals 5
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 77
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    .line 78
    :cond_0
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    move v0, v1

    .line 79
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_1

    .line 80
    sget v4, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v4, v4, 0x3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    .line 81
    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 82
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    move v1, v2

    :cond_1
    xor-int/2addr v1, v2

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, p1}, Lcom/callsign/cryptolib/a;->setExternalSecret([B)Z

    move-result p1

    return p1

    .line 83
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getDisplayName(I)Lcom/callsign/sdk/initialization/Configuration;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->valueOf(I)Lcom/callsign/sdk/internal/addAuthMetadata;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/addAuthMetadata;)V

    .line 3
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->getId()Ljava/lang/String;

    .line 4
    sget-object v0, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue()Ljava/lang/String;

    .line 7
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move v0, v1

    .line 8
    :goto_0
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    xor-int/2addr v2, v1

    if-eq v2, v1, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    sget v2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v2, v2, 0x15

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_7

    .line 10
    :goto_1
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    .line 12
    :cond_3
    sget-object v0, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    goto :goto_2

    :cond_4
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    .line 14
    :goto_2
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->writeToParcel()Ljava/util/List;

    .line 15
    sget-object v0, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    .line 16
    :cond_5
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    .line 17
    :goto_3
    new-instance v0, Lcom/callsign/sdk/initialization/Configuration$Builder;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->getId()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/callsign/sdk/initialization/Configuration$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/callsign/sdk/initialization/Configuration$Builder;->gatewayUrl(Ljava/lang/String;)Lcom/callsign/sdk/initialization/Configuration$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->writeToParcel()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/callsign/sdk/initialization/Configuration$Builder;->addTlsPinningHashes(Ljava/util/List;)Lcom/callsign/sdk/initialization/Configuration$Builder;

    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->equals()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/callsign/sdk/initialization/Configuration$Builder;->setCallTimeout(I)Lcom/callsign/sdk/initialization/Configuration$Builder;

    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->getAuthenticatorChallengeData()I

    move-result p1

    if-ne p1, v1, :cond_6

    const/16 p1, 0x274

    .line 23
    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/initialization/Configuration$Builder;->optionalFlags([I)Lcom/callsign/sdk/initialization/Configuration$Builder;

    .line 24
    :cond_6
    invoke-virtual {v0}, Lcom/callsign/sdk/initialization/Configuration$Builder;->build()Lcom/callsign/sdk/initialization/Configuration;

    move-result-object p1

    return-object p1

    .line 25
    :cond_7
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_8
    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method public final getDisplayName(ILjava/lang/String;)Lcom/callsign/sdk/internal/withDeviceInstanceId;
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 71
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 72
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_1

    .line 73
    sget v4, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v4, v4, 0x1d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    .line 74
    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 75
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v3, v3, 0x63

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2

    goto :goto_1

    :cond_1
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v3, v3, 0x4b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    :goto_1
    if-eqz v0, :cond_7

    :cond_2
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    .line 76
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, p1, p2}, Lcom/callsign/cryptolib/a;->transitRequestProtect(ILjava/lang/String;)Landroidx/core/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 77
    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p2, p2, 0x35

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    move v1, v2

    .line 78
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xfa5

    invoke-direct {p0, v0, p2}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    .line 79
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    .line 80
    iget-object v0, p1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object p1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    if-nez p1, :cond_4

    goto :goto_2

    .line 81
    :cond_4
    new-instance p2, Lcom/callsign/sdk/internal/withDeviceInstanceId;

    check-cast p1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Lcom/callsign/sdk/internal/withDeviceInstanceId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_5
    throw p2

    :cond_6
    :goto_2
    return-object p2

    .line 82
    :cond_7
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Required value is null"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getDisplayName(ILjava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 102
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/x0;

    invoke-direct {v1, p1, p2, p3}, Lcom/callsign/sdk/internal/x0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0xf6

    const/16 v2, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x6

    filled-new-array {p3, v2, v3, v4}, [I

    move-result-object p3

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000"

    invoke-static {v2, v5, p3, v4}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p3, v4, v3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x454

    invoke-direct {p0, v1, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p2, p2, 0x79

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return-object p1
.end method

.method public final getDisplayName(Ljava/lang/String;)Lfc3/x;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 97
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    new-instance v0, Lcom/callsign/sdk/internal/m0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lcom/callsign/sdk/internal/m0;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x75

    int-to-byte v1, v1

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    add-int/lit8 v2, v2, 0x11

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "\u001d#!\u001d0\u0004\u0017\u0013\u0007\',\u0012)\u0016\u0019\u0012"

    invoke-static {v4, v1, v2, v3}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object p1, v3, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x232b

    invoke-direct {p0, v0, p1, v1}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    return-object p1
.end method

.method public final getDisplayName(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 103
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0xe

    const/16 v2, 0x3d

    const/16 v3, 0x17

    const/16 v4, 0x112

    const-string v5, "\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v8, Lcom/callsign/sdk/internal/q0;

    const/4 v9, 0x0

    invoke-direct {v8, p1, p2, v9}, Lcom/callsign/sdk/internal/q0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v2, v1}, [I

    move-result-object p1

    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {v6, v5, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2df0

    :goto_0
    invoke-direct {p0, v8, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v8, Lcom/callsign/sdk/internal/q0;

    const/4 v9, 0x0

    invoke-direct {v8, p1, p2, v9}, Lcom/callsign/sdk/internal/q0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v2, v1}, [I

    move-result-object p1

    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {v7, v5, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x454

    goto :goto_0
.end method

.method public getDisplayName()V
    .locals 8

    .line 27
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/addCallsignDataForBiometric;

    .line 28
    iget-object v1, v0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric;->getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/addCallsignDataForBiometric;Lkotlin/coroutines/Continuation;)V

    .line 29
    sget-object v0, Lkotlinx/coroutines/Job;->O0:Lag3/l1;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-nez v0, :cond_5

    .line 30
    sget-object v0, Lag3/f1;->a:Lag3/f1;

    .line 31
    new-instance v4, Lnc3/e;

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 32
    invoke-direct {v4, v5, v6}, Lnc3/e;-><init>(II)V

    .line 33
    :try_start_0
    new-instance v6, Loc3/c;

    invoke-direct {v6, v4}, Loc3/c;-><init>(Lfc3/c;)V

    .line 34
    invoke-virtual {v4, v6}, Lnc3/e;->onSubscribe(Lhc3/b;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    invoke-static {v0, v1}, Lag3/v;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 36
    new-instance v1, Lhg3/c;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v6, v7}, Lhg3/c;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 37
    new-instance v0, Lhg3/b;

    invoke-direct {v0, v1}, Lhg3/b;-><init>(Lag3/a;)V

    .line 38
    new-instance v7, Lkc3/b;

    .line 39
    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 40
    invoke-static {v6, v7}, Lkc3/d;->d(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    .line 41
    sget-object v0, Lag3/e0;->DEFAULT:Lag3/e0;

    invoke-virtual {v1, v0, v1, v2}, Lag3/a;->k0(Lag3/e0;Lag3/a;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 42
    :try_start_2
    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    .line 43
    invoke-virtual {v6, v0}, Loc3/c;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 44
    invoke-static {v0}, Lu90/e;->w(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :cond_0
    :goto_0
    invoke-virtual {v4}, Lnc3/e;->a()Ljava/lang/Object;

    .line 46
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->getId:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    add-int/lit8 v2, v2, 0xd

    int-to-byte v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int/lit8 v4, v4, 0x27

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "\r\u0007 \u0005\u0000\u0013/+!\u001a\u0008)\u000c\"/,)\u0016\u0019\r\u0019-\u0014\u0013\u0004/\u0019!*\'\u0013\u00000\u0019\u000f#\u0019\n\u360b"

    invoke-static {v6, v2, v4, v5}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object v2, v5, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 47
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 48
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    goto :goto_1

    :cond_1
    sget v4, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v4, v4, 0x75

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_2

    const/16 v4, 0x4d

    div-int/2addr v4, v1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_4

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    return-void

    :cond_3
    throw v3

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 49
    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    .line 50
    invoke-static {v0}, Lu90/e;->w(Ljava/lang/Throwable;)V

    .line 51
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 53
    throw v1

    :catch_0
    move-exception v0

    .line 54
    throw v0

    .line 55
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Completable context cannot contain job in it. Its lifecycle should be managed via Disposable handle. Had "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getDisplayValue(I)Lfc3/x;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/s0;

    invoke-direct {v1, p1}, Lcom/callsign/sdk/internal/s0;-><init>(I)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    add-int/lit8 p1, p1, 0x5a

    int-to-byte p1, p1

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    add-int/lit8 v2, v2, 0x1c

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "0\u0008\u0008\'\u0004\u000c0\'\u000c *\u0019$\u0001\u001d#)\u0000\u0012\u0004\u0004+.\u000c\u000b\u0011\u0012\'\u3648"

    invoke-static {v4, p1, v2, v3}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v3, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2329

    .line 23
    invoke-direct {p0, v1, p1, v2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    .line 24
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    return-object p1
.end method

.method public final getDisplayValue(ILjava/lang/String;)Lfc3/x;
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 26
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/p0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/callsign/sdk/internal/p0;-><init>(ILjava/lang/String;I)V

    const/16 p1, 0x64

    const/16 p2, 0x1e

    filled-new-array {p1, p2, v2, v2}, [I

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const-string v3, "\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001"

    invoke-static {v2, v3, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x232a

    .line 27
    invoke-direct {p0, v1, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    .line 28
    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p2, p2, 0x33

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getDisplayValue(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 48
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/r0;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/r0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x140

    const/16 p4, 0x19

    const/16 v2, 0x31

    const/16 v3, 0xe

    filled-new-array {p3, p4, v2, v3}, [I

    move-result-object p3

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    const-string v2, "\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001"

    const/4 v3, 0x0

    invoke-static {v3, v2, p3, p4}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p3, p4, v3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x455

    invoke-direct {p0, v1, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p2, p2, 0x9

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/16 p2, 0xa

    div-int/2addr p2, v3

    :cond_0
    return-object p1
.end method

.method public final getDisplayValue(Ljava/lang/String;)Lfc3/x;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 29
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/w0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lcom/callsign/sdk/internal/w0;-><init>(ILcom/callsign/sdk/internal/getBindChannel;Ljava/lang/String;)V

    .line 30
    :goto_0
    invoke-static {v0}, Lfc3/x;->f(Ljava/util/concurrent/Callable;)Ltc3/b;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 31
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    goto :goto_1

    .line 32
    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/w0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/callsign/sdk/internal/w0;-><init>(ILcom/callsign/sdk/internal/getBindChannel;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x41

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p1
.end method

.method public final getDisplayValue(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/cryptolib/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v2

    const v7, 0x635f2939

    const v5, -0x635f2929

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/DecisionDetails;

    iput-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue:Lcom/callsign/sdk/internal/DecisionDetails;

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/addCallsignDataForBiometric;

    .line 3
    iget-object v1, v0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric;->getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p2, v3}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/addCallsignDataForBiometric;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lhg3/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lqc3/l;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/callsign/sdk/internal/a;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/callsign/sdk/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 5
    new-instance v0, Ltc3/f;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 6
    iget-object p1, p0, Lcom/callsign/sdk/internal/getBindChannel;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 7
    invoke-interface {p1}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    .line 8
    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p2, p2, 0x3f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    return-object p1
.end method

.method public final getDisplayValue(II)Ljava/lang/Boolean;
    .locals 7

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/sdkInitRequest;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/sdkInitRequest;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/genericAction;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/contextId;->getId()I

    move-result v0

    const v5, -0x41d5de7f

    const v4, 0x41d5de81

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public final getDisplayValue()Ljava/lang/String;
    .locals 6

    .line 33
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v0, 0x57

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    .line 34
    iget-object v1, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0xf

    .line 35
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 36
    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_2

    .line 37
    sget v4, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v4, v4, 0x43

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_1

    .line 38
    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v2, v3

    goto :goto_1

    .line 39
    :cond_1
    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    const/4 v0, 0x0

    throw v0

    :cond_2
    :goto_1
    if-eq v2, v3, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    .line 40
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 41
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->transitProtectRequestId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getExternalSessionId()Lfc3/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/l0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-byte v3, v3

    const-string v4, ""

    const/16 v5, 0x30

    invoke-static {v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/lit8 v4, v4, 0x2b

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "*\u001d\u0008.*/#!\u000c\u0004 \u0007\u000b0\u0017\u0001\'-\u0019!0\u000b\u000c\u000b\u0013\u0019\u0007\u000c\u0019-\u0010\u000f\u000b0\u0001\'\u35e9\u35e9*\u000f\u0019\n"

    invoke-static {v6, v3, v4, v5}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object v2, v5, v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x44d

    invoke-direct {p0, v1, v2, v3}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getId(ILjava/lang/String;)Lfc3/b;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    new-instance v0, Lcom/callsign/sdk/internal/n0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/callsign/sdk/internal/n0;-><init>(Lcom/callsign/sdk/internal/getBindChannel;ILjava/lang/String;I)V

    .line 3
    new-instance p1, Loc3/f;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    .line 4
    iget-object p2, p0, Lcom/callsign/sdk/internal/getBindChannel;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 5
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/b;->l(Lfc3/w;)Loc3/j;

    move-result-object p1

    .line 6
    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p2, p2, 0x41

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getId(I)Lfc3/x;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 7
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    new-instance v0, Lcom/callsign/sdk/internal/y0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/callsign/sdk/internal/y0;-><init>(Lcom/callsign/sdk/internal/getBindChannel;II)V

    .line 8
    invoke-static {v0}, Lfc3/x;->f(Ljava/util/concurrent/Callable;)Ltc3/b;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 9
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    .line 10
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return-object p1
.end method

.method public final getId(II)Ljava/lang/Boolean;
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    if-eq v2, v1, :cond_2

    .line 21
    :cond_1
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, p1, p2}, Lcom/callsign/cryptolib/a;->patternMoveTo(II)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p2, p2, 0x73

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return-object p1

    .line 22
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Required value is null"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getId(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 13
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 14
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 15
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v3, v3, 0x71

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 17
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x0

    invoke-interface {v0, v2, v1, p1}, Lcom/callsign/cryptolib/a;->signData(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getId()Z
    .locals 3

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->getId:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x1c

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return v0
.end method

.method public final getTenantId()Lfc3/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/l0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    const/16 v2, 0x9c

    const/16 v3, 0x11

    const/16 v4, 0x96

    const/16 v5, 0xb

    filled-new-array {v2, v3, v4, v5}, [I

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001"

    const/4 v5, 0x0

    invoke-static {v5, v4, v2, v3}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v2, v3, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2333

    invoke-direct {p0, v1, v2, v3}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return-object v0
.end method

.method public final getTimestamp()V
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    goto :goto_1

    :cond_1
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    :goto_1
    if-eqz v0, :cond_5

    :cond_2
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->patternReset()V

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    return-void

    :cond_3
    throw v1

    :cond_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->patternReset()V

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getTransactionId()V
    .locals 6

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v0, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_2

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    throw v2

    :cond_2
    :goto_1
    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->clearStoredData()V

    const/16 v0, 0x428

    invoke-direct {p0, v0, v2}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_5
    throw v2
.end method

.method public final getTransactionType()Ljava/lang/String;
    .locals 5

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->getDiagnosticData()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x6b

    int-to-byte v1, v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    rsub-int/lit8 v2, v2, 0x13

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "-\u0010\'0*\u0015\u0004/\u0015(!\u000c\u0016(\u0015\u001b\n\u000c\u3669"

    invoke-static {v4, v1, v2, v3}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final getUserId()Lfc3/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "\u0004\r\'\u0007\u0008)\u0004\u000c\u0004\u000b\'\u001d\u001d.\u0011\u0015\u3637"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v5, Lcom/callsign/sdk/internal/l0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shl-int/lit8 v6, v6, 0x59

    const/16 v7, 0x26

    div-int/2addr v7, v6

    int-to-byte v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    cmpl-float v3, v7, v3

    const/16 v7, 0x18

    ushr-int v3, v7, v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v6, v3, v2}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1e57

    :goto_0
    invoke-direct {p0, v5, v1, v2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v5, Lcom/callsign/sdk/internal/l0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int/lit8 v6, v6, 0x38

    int-to-byte v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    cmpl-float v3, v7, v3

    rsub-int/lit8 v3, v3, 0x12

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v6, v3, v2}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2332

    goto :goto_0

    :goto_1
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return-object v0
.end method

.method public final hashCode(I)Lfc3/b;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/callsign/sdk/internal/o0;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/o0;-><init>(Lcom/callsign/sdk/internal/getBindChannel;I)V

    .line 2
    new-instance p1, Loc3/f;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 4
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/b;->l(Lfc3/w;)Loc3/j;

    move-result-object p1

    .line 5
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    throw v1

    :cond_1
    new-instance v0, Lcom/callsign/sdk/internal/o0;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/o0;-><init>(Lcom/callsign/sdk/internal/getBindChannel;I)V

    .line 6
    new-instance p1, Loc3/f;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 8
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/b;->l(Lfc3/w;)Loc3/j;

    .line 9
    throw v1
.end method

.method public final hashCode(ILjava/lang/String;)Lfc3/x;
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 11
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x6

    const/16 v2, 0xd

    const/16 v3, 0x13

    const/16 v4, 0xe3

    const-string v5, "\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v8, Lcom/callsign/sdk/internal/p0;

    const/4 v9, 0x2

    invoke-direct {v8, p1, p2, v9}, Lcom/callsign/sdk/internal/p0;-><init>(ILjava/lang/String;I)V

    filled-new-array {v4, v3, v2, v1}, [I

    move-result-object p1

    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {v7, v5, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x618e

    :goto_0
    invoke-direct {p0, v8, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v8, Lcom/callsign/sdk/internal/p0;

    const/4 v9, 0x1

    invoke-direct {v8, p1, p2, v9}, Lcom/callsign/sdk/internal/p0;-><init>(ILjava/lang/String;I)V

    filled-new-array {v4, v3, v2, v1}, [I

    move-result-object p1

    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {v7, v5, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x45d

    goto :goto_0

    :goto_1
    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p2, p2, 0x23

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return-object p1
.end method

.method public final hashCode(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 13
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 14
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v3, v3, 0x3

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_5

    if-eqz v0, :cond_4

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, p1}, Lcom/callsign/cryptolib/a;->setSubscriberId(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x26c2

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    if-nez p1, :cond_3

    goto :goto_2

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, p1}, Lcom/callsign/cryptolib/a;->setSubscriberId(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x1785

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/callsign/sdk/internal/getBindChannel;->equals(ILjava/lang/String;)V

    if-ne p1, v2, :cond_3

    :goto_2
    return v2

    .line 20
    :cond_3
    sget p1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return v1

    .line 21
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_5
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final setAdditionalMetadata()Ljava/lang/Boolean;
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/sdkInitRequest;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setThreeDSecureResult;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/collection;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;->getDisplayName()I

    move-result v0

    const v5, -0x72e826bd

    const v4, 0x72e826be

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setExternalSessionId()V
    .locals 4

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    goto :goto_1

    :cond_1
    sget v2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v2, v2, 0x3b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    const/4 v2, 0x6

    div-int/2addr v2, v1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_4

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->patternClearSavedPattern()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->patternClearSavedPattern()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final setTenantId()Ljava/lang/Boolean;
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/collection;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getLogoUrl;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/sdkInitRequest;->getDisplayName()I

    move-result v0

    const v5, 0x7fdd9e98

    const v4, -0x7fdd9e98

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setTransactionId()V
    .locals 5

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v3, v3, 0x6d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    if-eq v1, v2, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4
    :goto_2
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->resetExternalSecret()V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->resetExternalSecret()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setUnifiedUserId()Lfc3/x;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;",
            ">;>;"
        }
    .end annotation

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/collection;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/sanitizeInput;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setThreeDSecureResult;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents()I

    move-result v0

    const v5, -0x1b55da74

    const v4, 0x1b55da84

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc3/x;

    return-object v0
.end method

.method public final setUserId()I
    .locals 4

    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    const/16 v1, 0x32

    div-int/2addr v1, v2

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->patternMaxPathLength()I

    move-result v0

    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return v0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final valueOf()I
    .locals 7

    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/sanitizeInput;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/genericAction;->getDisplayValue()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getUnifiedUserId;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getLogoUrl;->getDisplayName()I

    move-result v0

    const v5, 0x5e65fd69

    const v4, -0x5e65fd5e

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final values()Z
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 17
    :goto_1
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0}, Lcom/callsign/cryptolib/a;->pinIsSameDigits()Z

    move-result v0

    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    return v0

    .line 18
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final writeToParcel(ILjava/lang/String;)Lfc3/x;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 11
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/p0;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p2, v2}, Lcom/callsign/sdk/internal/p0;-><init>(ILjava/lang/String;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xc9

    const/16 v4, 0x1a

    const/4 v5, 0x0

    filled-new-array {v3, v4, v5, v2}, [I

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string v6, "\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000"

    invoke-static {v3, v6, v2, v4}, Lcom/callsign/sdk/internal/getBindChannel;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v2, v4, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x453

    invoke-direct {p0, v1, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel$getId;Ljava/lang/String;I)Lfc3/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 p2, p2, 0x7b

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final writeToParcel()Ljava/lang/String;
    .locals 2

    .line 8
    sget v0, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    .line 9
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName()V

    .line 10
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    if-eqz v0, :cond_0

    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/callsign/cryptolib/a;->getOrganisationId(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final writeToParcel(I)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_1

    .line 3
    sget v4, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    add-int/lit8 v4, v4, 0x79

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    .line 4
    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eq v3, v1, :cond_3

    .line 5
    :cond_1
    sget v1, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBindChannel;->values:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    div-int/2addr v2, v2

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel:Lcom/callsign/cryptolib/a;

    invoke-interface {v0, p1}, Lcom/callsign/cryptolib/a;->getInstanceId(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
