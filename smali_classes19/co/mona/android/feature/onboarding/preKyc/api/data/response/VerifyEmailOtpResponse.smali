.class public final Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$$serializer;,
        Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Companion;,
        Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u0003123BA\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bBK\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\n\u0010\u0010J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\tH\u00c6\u0003JC\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010%\u001a\u00020\u00032\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020\rH\u00d6\u0001J\t\u0010(\u001a\u00020\u0005H\u00d6\u0001J%\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00002\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0001\u00a2\u0006\u0002\u00080R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u0017R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0012\u001a\u0004\u0008\u001b\u0010\u0017R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0012\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;",
        "",
        "ok",
        "",
        "magicToken",
        "",
        "error",
        "errorMessage",
        "meta",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getOk$annotations",
        "()V",
        "getOk",
        "()Z",
        "getMagicToken$annotations",
        "getMagicToken",
        "()Ljava/lang/String;",
        "getError$annotations",
        "getError",
        "getErrorMessage$annotations",
        "getErrorMessage",
        "getMeta$annotations",
        "getMeta",
        "()Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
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
        "Meta",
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
.field public static final Companion:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final error:Ljava/lang/String;

.field private final errorMessage:Ljava/lang/String;

.field private final magicToken:Ljava/lang/String;

.field private final meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

.field private final ok:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->Companion:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    if-nez p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-boolean p2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->ok:Z

    and-int/lit8 p2, p1, 0x2

    const/4 p7, 0x0

    if-nez p2, :cond_1

    iput-object p7, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->magicToken:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->magicToken:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p7, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->error:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->error:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p7, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->errorMessage:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->errorMessage:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object p7, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

    return-void

    :cond_4
    iput-object p6, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->ok:Z

    .line 5
    iput-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->magicToken:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->error:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->errorMessage:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p7, v0

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move-object p7, p5

    move-object p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    .line 9
    :goto_0
    invoke-direct/range {p2 .. p7}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->ok:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->magicToken:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->error:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->errorMessage:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;)Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getError$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getErrorMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMagicToken$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMeta$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOk$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->ok:Z

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->ok:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->magicToken:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->magicToken:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->error:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->error:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->errorMessage:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->errorMessage:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta$$serializer;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta$$serializer;

    iget-object p0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->ok:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->magicToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;)Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;

    iget-boolean v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->ok:Z

    iget-boolean v3, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->ok:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->magicToken:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->magicToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->error:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->error:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

    iget-object p1, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getMagicToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->magicToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

    return-object v0
.end method

.method public final getOk()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->ok:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->ok:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->magicToken:Ljava/lang/String;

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

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->error:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->errorMessage:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->ok:Z

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->magicToken:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->error:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->errorMessage:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

    const-string v5, "VerifyEmailOtpResponse(ok="

    const-string v6, ", magicToken="

    const-string v7, ", error="

    invoke-static {v5, v6, v1, v7, v0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", errorMessage="

    const-string v5, ", meta="

    invoke-static {v0, v2, v1, v3, v5}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
