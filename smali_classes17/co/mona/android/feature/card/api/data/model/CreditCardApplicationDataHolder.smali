.class public final Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u00103\u001a\u000204R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010%\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u0017\u0010&\u001a\u0008\u0012\u0004\u0012\u00020(0\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0013\u0010+\u001a\u0004\u0018\u00010\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\u001cR\u0011\u0010-\u001a\u00020 8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0011\u0010/\u001a\u0002008F\u00a2\u0006\u0006\u001a\u0004\u00081\u00102\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;",
        "",
        "<init>",
        "()V",
        "userData",
        "Lco/mona/android/feature/card/api/data/model/UserData;",
        "getUserData",
        "()Lco/mona/android/feature/card/api/data/model/UserData;",
        "setUserData",
        "(Lco/mona/android/feature/card/api/data/model/UserData;)V",
        "phoneVerificationAttemptedWithUserData",
        "getPhoneVerificationAttemptedWithUserData",
        "setPhoneVerificationAttemptedWithUserData",
        "journeyData",
        "Lco/mona/android/feature/card/api/data/model/JourneyData;",
        "getJourneyData",
        "()Lco/mona/android/feature/card/api/data/model/JourneyData;",
        "setJourneyData",
        "(Lco/mona/android/feature/card/api/data/model/JourneyData;)V",
        "prequalifyResult",
        "Lco/mona/android/feature/card/api/data/model/PreQualificationResult;",
        "getPrequalifyResult",
        "()Lco/mona/android/feature/card/api/data/model/PreQualificationResult;",
        "setPrequalifyResult",
        "(Lco/mona/android/feature/card/api/data/model/PreQualificationResult;)V",
        "prequalifyApplicantPayloadJson",
        "",
        "getPrequalifyApplicantPayloadJson",
        "()Ljava/lang/String;",
        "setPrequalifyApplicantPayloadJson",
        "(Ljava/lang/String;)V",
        "preapprovedResult",
        "",
        "getPreapprovedResult",
        "()Ljava/lang/Boolean;",
        "setPreapprovedResult",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "phoneVerificationStatusFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;",
        "getPhoneVerificationStatusFlow",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "preQualificationId",
        "getPreQualificationId",
        "isPreQSuccess",
        "()Z",
        "launchFormType",
        "Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;",
        "getLaunchFormType",
        "()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;",
        "clearAllData",
        "",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static journeyData:Lco/mona/android/feature/card/api/data/model/JourneyData;

.field private static phoneVerificationAttemptedWithUserData:Lco/mona/android/feature/card/api/data/model/UserData;

.field private static final phoneVerificationStatusFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static preapprovedResult:Ljava/lang/Boolean;

.field private static prequalifyApplicantPayloadJson:Ljava/lang/String;

.field private static prequalifyResult:Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

.field private static userData:Lco/mona/android/feature/card/api/data/model/UserData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-direct {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;-><init>()V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$None;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$None;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->phoneVerificationStatusFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearAllData()V
    .locals 3

    const/4 v0, 0x0

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->userData:Lco/mona/android/feature/card/api/data/model/UserData;

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->phoneVerificationAttemptedWithUserData:Lco/mona/android/feature/card/api/data/model/UserData;

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->journeyData:Lco/mona/android/feature/card/api/data/model/JourneyData;

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->prequalifyResult:Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->prequalifyApplicantPayloadJson:Ljava/lang/String;

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->preapprovedResult:Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->phoneVerificationStatusFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    sget-object v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$None;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$None;

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final getJourneyData()Lco/mona/android/feature/card/api/data/model/JourneyData;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->journeyData:Lco/mona/android/feature/card/api/data/model/JourneyData;

    return-object v0
.end method

.method public final getLaunchFormType()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPreQualificationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->SIMPLE_APPLICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    return-object v0

    :cond_0
    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->preapprovedResult:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRESCREENED_APPLICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    return-object v0

    :cond_1
    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->FULL_APPLICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    return-object v0
.end method

.method public final getPhoneVerificationAttemptedWithUserData()Lco/mona/android/feature/card/api/data/model/UserData;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->phoneVerificationAttemptedWithUserData:Lco/mona/android/feature/card/api/data/model/UserData;

    return-object v0
.end method

.method public final getPhoneVerificationStatusFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->phoneVerificationStatusFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getPreQualificationId()Ljava/lang/String;
    .locals 3

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->prequalifyResult:Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    instance-of v1, v0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;->getPreQualificationId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final getPreapprovedResult()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->preapprovedResult:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPrequalifyApplicantPayloadJson()Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->prequalifyApplicantPayloadJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrequalifyResult()Lco/mona/android/feature/card/api/data/model/PreQualificationResult;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->prequalifyResult:Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    return-object v0
.end method

.method public final getUserData()Lco/mona/android/feature/card/api/data/model/UserData;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->userData:Lco/mona/android/feature/card/api/data/model/UserData;

    return-object v0
.end method

.method public final isPreQSuccess()Z
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->prequalifyResult:Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    instance-of v0, v0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;

    return v0
.end method

.method public final setJourneyData(Lco/mona/android/feature/card/api/data/model/JourneyData;)V
    .locals 0

    sput-object p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->journeyData:Lco/mona/android/feature/card/api/data/model/JourneyData;

    return-void
.end method

.method public final setPhoneVerificationAttemptedWithUserData(Lco/mona/android/feature/card/api/data/model/UserData;)V
    .locals 0

    sput-object p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->phoneVerificationAttemptedWithUserData:Lco/mona/android/feature/card/api/data/model/UserData;

    return-void
.end method

.method public final setPreapprovedResult(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->preapprovedResult:Ljava/lang/Boolean;

    return-void
.end method

.method public final setPrequalifyApplicantPayloadJson(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->prequalifyApplicantPayloadJson:Ljava/lang/String;

    return-void
.end method

.method public final setPrequalifyResult(Lco/mona/android/feature/card/api/data/model/PreQualificationResult;)V
    .locals 0

    sput-object p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->prequalifyResult:Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    return-void
.end method

.method public final setUserData(Lco/mona/android/feature/card/api/data/model/UserData;)V
    .locals 0

    sput-object p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->userData:Lco/mona/android/feature/card/api/data/model/UserData;

    return-void
.end method
