.class public final Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$$serializer;,
        Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Companion;,
        Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 +2\u00020\u0001:\u0003*+,B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB/\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J+\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u000bH\u00d6\u0001J\t\u0010 \u001a\u00020!H\u00d6\u0001J%\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00002\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(H\u0001\u00a2\u0006\u0002\u0008)R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "Ljava/io/Serializable;",
        "state",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;",
        "apiResponse",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "activity",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getState",
        "()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;",
        "getApiResponse",
        "()Lco/mona/android/core/data/model/ApiResponse;",
        "getActivity$annotations",
        "()V",
        "getActivity",
        "()Lco/mona/android/core/base/BaseActivity;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$domain_prodRelease",
        "Status",
        "Companion",
        "$serializer",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_2FA_EXCEED_VERIFY_LIMIT:Ljava/lang/String; = "totp_retry_limit_exceeded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_APP_LOCKED:Ljava/lang/String; = "app_locked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_EMAIL_2FA_EXCEED_LIMIT_24_HOURS:Ljava/lang/String; = "email_otp_send_limit_exceeded_24h"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_EMAIL_2FA_EXCEED_LIMIT_30_MINS:Ljava/lang/String; = "email_otp_send_limit_exceeded_30m"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_EMAIL_2FA_SEND_TOO_OFTEN:Ljava/lang/String; = "email_otp_send_too_often"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_INVALID_2FA:Ljava/lang/String; = "invalid_otp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_INVALID_DSA:Ljava/lang/String; = "invalid_dsa"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_INVALID_EMAIL_2FA:Ljava/lang/String; = "invalid_email_otp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_INVALID_PASSCODE:Ljava/lang/String; = "invalid_passcode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_INVALID_QUOTATION:Ljava/lang/String; = "invalid_quotation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_INVALID_SMS_2FA:Ljava/lang/String; = "invalid_phone_otp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_NO_DSA_HEADER:Ljava/lang/String; = "dsa_header_not_found"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_NRK_NOT_ONBOARDED:Ljava/lang/String; = "nrk_not_onboarded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_PASSKEY_NOT_FOUND:Ljava/lang/String; = "passkey_not_found"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_PASSKEY_VERIFY_FAILED:Ljava/lang/String; = "passkey_verify_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_REQUIRE_2FA:Ljava/lang/String; = "totp_required"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_REQUIRE_EMAIL_2FA:Ljava/lang/String; = "email_otp_required"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_REQUIRE_MANDATORY_2FA:Ljava/lang/String; = "totp_setup_required"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_REQUIRE_PASSKEY_SETUP_OR_2FA:Ljava/lang/String; = "totp_or_passkey_setup_required"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_REQUIRE_SMS:Ljava/lang/String; = "phone_required"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_REQUIRE_SMS_2FA:Ljava/lang/String; = "phone_otp_required"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_ROOT_BLOCKED:Ljava/lang/String; = "root_blocked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_SMS_2FA_EXCEED_LIMIT_24_HOURS:Ljava/lang/String; = "phone_otp_send_limit_exceeded_24h"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_SMS_2FA_EXCEED_LIMIT_30_MINS:Ljava/lang/String; = "phone_otp_send_limit_exceeded_30m"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_SMS_2FA_EXCEED_VERIFY_LIMIT:Ljava/lang/String; = "phone_otp_verify_limit_exceeded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_SMS_2FA_SEND_TOO_OFTEN:Ljava/lang/String; = "phone_otp_send_too_often"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final activity:Lco/mona/android/core/base/BaseActivity;

.field private final apiResponse:Lco/mona/android/core/data/model/ApiResponse;

.field private final state:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->Companion:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Companion;

    invoke-static {}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->values()[Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    new-instance v2, Lkotlinx/serialization/internal/x;

    const-string v3, "co.mona.android.feature_passcode.domain.model.PasscodeAPIResult.Status"

    invoke-direct {v2, v3, v0}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p4, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->state:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    :goto_0
    iput-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->activity:Lco/mona/android/core/base/BaseActivity;

    return-void

    :cond_1
    sget-object p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$$serializer;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->state:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->activity:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->state:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->activity:Lco/mona/android/core/base/BaseActivity;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->copy(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getActivity$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$domain_prodRelease(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->state:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lco/mona/android/core/data/model/ApiResponse$$serializer;->INSTANCE:Lco/mona/android/core/data/model/ApiResponse$$serializer;

    iget-object p0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->state:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/ApiResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/base/BaseActivity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->activity:Lco/mona/android/core/base/BaseActivity;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;
    .locals 1
    .param p1    # Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->state:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->state:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->activity:Lco/mona/android/core/base/BaseActivity;

    iget-object p1, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->activity:Lco/mona/android/core/base/BaseActivity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getActivity()Lco/mona/android/core/base/BaseActivity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->activity:Lco/mona/android/core/base/BaseActivity;

    return-object v0
.end method

.method public final getApiResponse()Lco/mona/android/core/data/model/ApiResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    return-object v0
.end method

.method public final getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->state:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->state:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->activity:Lco/mona/android/core/base/BaseActivity;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->state:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->apiResponse:Lco/mona/android/core/data/model/ApiResponse;

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->activity:Lco/mona/android/core/base/BaseActivity;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PasscodeAPIResult(state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", apiResponse="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
