.class public final Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse$$serializer;,
        Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 42\u00020\u0001:\u000234B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bBM\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u000fJ\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010!\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\u0010\u0010\"\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\u0010\u0010#\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019JH\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010%J\u0013\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020\u0007H\u00d6\u0001J\t\u0010*\u001a\u00020\u0005H\u00d6\u0001J%\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00002\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0001\u00a2\u0006\u0002\u00082R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0016R \u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001a\u0012\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0019R \u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001a\u0012\u0004\u0008\u001b\u0010\u0011\u001a\u0004\u0008\u001c\u0010\u0019R \u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001a\u0012\u0004\u0008\u001d\u0010\u0011\u001a\u0004\u0008\u001e\u0010\u0019\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;",
        "",
        "state",
        "Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;",
        "verificationMethod",
        "",
        "otpRetryCount",
        "",
        "resendsRemaining",
        "retryAfterSeconds",
        "<init>",
        "(Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getState$annotations",
        "()V",
        "getState",
        "()Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;",
        "getVerificationMethod$annotations",
        "getVerificationMethod",
        "()Ljava/lang/String;",
        "getOtpRetryCount$annotations",
        "getOtpRetryCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getResendsRemaining$annotations",
        "getResendsRemaining",
        "getRetryAfterSeconds$annotations",
        "getRetryAfterSeconds",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$api_prodRelease",
        "$serializer",
        "Companion",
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

.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final otpRetryCount:Ljava/lang/Integer;

.field private final resendsRemaining:Ljava/lang/Integer;

.field private final retryAfterSeconds:Ljava/lang/Integer;

.field private final state:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final verificationMethod:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->Companion:Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse$Companion;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->Companion:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p7, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->state:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->verificationMethod:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->verificationMethod:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->otpRetryCount:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->otpRetryCount:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->resendsRemaining:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->resendsRemaining:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->retryAfterSeconds:Ljava/lang/Integer;

    return-void

    :cond_3
    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->retryAfterSeconds:Ljava/lang/Integer;

    return-void

    :cond_4
    sget-object p2, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->state:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->verificationMethod:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->otpRetryCount:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->resendsRemaining:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->retryAfterSeconds:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;-><init>(Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->state:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->verificationMethod:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->otpRetryCount:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->resendsRemaining:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->retryAfterSeconds:Ljava/lang/Integer;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->copy(Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getOtpRetryCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResendsRemaining$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRetryAfterSeconds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVerificationMethod$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->state:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->verificationMethod:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->verificationMethod:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->otpRetryCount:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->otpRetryCount:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->resendsRemaining:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->resendsRemaining:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->retryAfterSeconds:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    iget-object p0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->retryAfterSeconds:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->state:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->verificationMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->otpRetryCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->resendsRemaining:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->retryAfterSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;
    .locals 6
    .param p1    # Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;-><init>(Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->state:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->state:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->verificationMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->verificationMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->otpRetryCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->otpRetryCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->resendsRemaining:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->resendsRemaining:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->retryAfterSeconds:Ljava/lang/Integer;

    iget-object p1, p1, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->retryAfterSeconds:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getOtpRetryCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->otpRetryCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getResendsRemaining()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->resendsRemaining:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRetryAfterSeconds()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->retryAfterSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getState()Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->state:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    return-object v0
.end method

.method public final getVerificationMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->verificationMethod:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->state:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->verificationMethod:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->otpRetryCount:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->resendsRemaining:Ljava/lang/Integer;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->retryAfterSeconds:Ljava/lang/Integer;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->state:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->verificationMethod:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->otpRetryCount:Ljava/lang/Integer;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->resendsRemaining:Ljava/lang/Integer;

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;->retryAfterSeconds:Ljava/lang/Integer;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "VerifyPhoneStatusResponse(state="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verificationMethod="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", otpRetryCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resendsRemaining="

    const-string v1, ", retryAfterSeconds="

    invoke-static {v5, v2, v0, v3, v1}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v5, v4, v0}, Lr01/m;->n(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
