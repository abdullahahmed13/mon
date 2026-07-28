.class public final Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam$$serializer;,
        Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 /2\u00020\u0001:\u0002./BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBO\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0010J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\nH\u00c6\u0003JE\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020\nH\u00d6\u0001J\t\u0010%\u001a\u00020\u0003H\u00d6\u0001J%\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u0001\u00a2\u0006\u0002\u0008-R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;",
        "",
        "fullPhoneNumber",
        "",
        "errorCode",
        "lockDurationAtTime",
        "",
        "lockDurationInMinutes",
        "retryAfterInSeconds",
        "remainingNumberOfAttempts",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JJJI)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;JJJILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getFullPhoneNumber",
        "()Ljava/lang/String;",
        "getErrorCode",
        "getLockDurationAtTime",
        "()J",
        "getLockDurationInMinutes",
        "getRetryAfterInSeconds",
        "getRemainingNumberOfAttempts",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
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
        "write$Self$impl_prodRelease",
        "$serializer",
        "Companion",
        "impl_prodRelease"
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final errorCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fullPhoneNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lockDurationAtTime:J

.field private final lockDurationInMinutes:J

.field private final remainingNumberOfAttempts:I

.field private final retryAfterInSeconds:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->Companion:Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;-><init>(Ljava/lang/String;Ljava/lang/String;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JJJILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    const-string v0, ""

    if-nez p11, :cond_0

    iput-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->fullPhoneNumber:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->fullPhoneNumber:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->errorCode:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->errorCode:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const-wide/16 v0, 0x0

    if-nez p2, :cond_2

    iput-wide v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationAtTime:J

    goto :goto_2

    :cond_2
    iput-wide p4, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationAtTime:J

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-wide v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationInMinutes:J

    goto :goto_3

    :cond_3
    iput-wide p6, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationInMinutes:J

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-wide v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->retryAfterInSeconds:J

    goto :goto_4

    :cond_4
    iput-wide p8, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->retryAfterInSeconds:J

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    const/4 p1, 0x0

    iput p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->remainingNumberOfAttempts:I

    return-void

    :cond_5
    iput p10, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->remainingNumberOfAttempts:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->fullPhoneNumber:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->errorCode:Ljava/lang/String;

    .line 6
    iput-wide p3, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationAtTime:J

    .line 7
    iput-wide p5, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationInMinutes:J

    .line 8
    iput-wide p7, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->retryAfterInSeconds:J

    .line 9
    iput p9, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->remainingNumberOfAttempts:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x1

    .line 10
    const-string v0, ""

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    const-wide/16 v0, 0x0

    if-eqz p11, :cond_2

    move-wide p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-wide p5, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-wide p7, v0

    :cond_4
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_5

    const/4 p9, 0x0

    :cond_5
    move p10, p9

    move-wide p8, p7

    move-wide p6, p5

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p10}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;-><init>(Ljava/lang/String;Ljava/lang/String;JJJI)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;Ljava/lang/String;Ljava/lang/String;JJJIILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->fullPhoneNumber:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->errorCode:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-wide p3, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationAtTime:J

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-wide p5, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationInMinutes:J

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-wide p7, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->retryAfterInSeconds:J

    :cond_4
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_5

    iget p9, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->remainingNumberOfAttempts:I

    :cond_5
    move p11, p9

    move-wide p9, p7

    move-wide p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->copy(Ljava/lang/String;Ljava/lang/String;JJJI)Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->fullPhoneNumber:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->fullPhoneNumber:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->errorCode:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->errorCode:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v4, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationAtTime:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_5

    :goto_2
    iget-wide v4, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationAtTime:J

    invoke-interface {p1, p2, v0, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v4, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationInMinutes:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_7

    :goto_3
    iget-wide v4, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationInMinutes:J

    invoke-interface {p1, p2, v0, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-wide v4, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->retryAfterInSeconds:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_9

    :goto_4
    iget-wide v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->retryAfterInSeconds:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->remainingNumberOfAttempts:I

    if-eqz v1, :cond_b

    :goto_5
    iget p0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->remainingNumberOfAttempts:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->fullPhoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->errorCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationAtTime:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationInMinutes:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->retryAfterInSeconds:J

    return-wide v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->remainingNumberOfAttempts:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JJJI)Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;-><init>(Ljava/lang/String;Ljava/lang/String;JJJI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->fullPhoneNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->fullPhoneNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->errorCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->errorCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationAtTime:J

    iget-wide v5, p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationAtTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationInMinutes:J

    iget-wide v5, p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationInMinutes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->retryAfterInSeconds:J

    iget-wide v5, p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->retryAfterInSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->remainingNumberOfAttempts:I

    iget p1, p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->remainingNumberOfAttempts:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->errorCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getFullPhoneNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->fullPhoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockDurationAtTime()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationAtTime:J

    return-wide v0
.end method

.method public final getLockDurationInMinutes()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationInMinutes:J

    return-wide v0
.end method

.method public final getRemainingNumberOfAttempts()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->remainingNumberOfAttempts:I

    return v0
.end method

.method public final getRetryAfterInSeconds()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->retryAfterInSeconds:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->fullPhoneNumber:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->errorCode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationAtTime:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationInMinutes:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->retryAfterInSeconds:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->remainingNumberOfAttempts:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->fullPhoneNumber:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->errorCode:Ljava/lang/String;

    iget-wide v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationAtTime:J

    iget-wide v4, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->lockDurationInMinutes:J

    iget-wide v6, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->retryAfterInSeconds:J

    iget v8, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->remainingNumberOfAttempts:I

    const-string v9, "LoginOtpParam(fullPhoneNumber="

    const-string v10, ", errorCode="

    const-string v11, ", lockDurationAtTime="

    invoke-static {v9, v0, v10, v1, v11}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lockDurationInMinutes="

    const-string v2, ", retryAfterInSeconds="

    invoke-static {v0, v1, v4, v5, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", remainingNumberOfAttempts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
