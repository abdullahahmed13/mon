.class public final Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$$serializer;,
        Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Companion;,
        Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 /2\u00020\u0001:\u0003-./B5\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nBA\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J7\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010!\u001a\u00020\u00032\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\u000cH\u00d6\u0001J\t\u0010$\u001a\u00020\u0005H\u00d6\u0001J%\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u00002\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+H\u0001\u00a2\u0006\u0002\u0008,R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0016R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;",
        "",
        "ok",
        "",
        "error",
        "",
        "errorMessage",
        "meta",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IZLjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getOk$annotations",
        "()V",
        "getOk",
        "()Z",
        "getError$annotations",
        "getError",
        "()Ljava/lang/String;",
        "getErrorMessage$annotations",
        "getErrorMessage",
        "getMeta$annotations",
        "getMeta",
        "()Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field public static final Companion:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final error:Ljava/lang/String;

.field private final errorMessage:Ljava/lang/String;

.field private final meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

.field private final ok:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->Companion:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-boolean p2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->ok:Z

    and-int/lit8 p2, p1, 0x2

    const/4 p6, 0x0

    if-nez p2, :cond_1

    iput-object p6, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->error:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->error:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p6, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->errorMessage:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->errorMessage:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object p6, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    return-void

    :cond_3
    iput-object p5, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->ok:Z

    .line 5
    iput-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->error:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->errorMessage:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->ok:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->error:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->errorMessage:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->copy(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;)Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;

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

.method public static synthetic getMeta$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOk$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->ok:Z

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->ok:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->error:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->error:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->errorMessage:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->errorMessage:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta$$serializer;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta$$serializer;

    iget-object p0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->ok:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;)Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;

    iget-boolean v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->ok:Z

    iget-boolean v3, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->ok:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->error:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->error:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    iget-object p1, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    return-object v0
.end method

.method public final getOk()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->ok:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->ok:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->error:Ljava/lang/String;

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

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->errorMessage:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->ok:Z

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->error:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->errorMessage:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->meta:Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    const-string v4, "ResendEmailOtpResponse(ok="

    const-string v5, ", error="

    const-string v6, ", errorMessage="

    invoke-static {v4, v5, v1, v6, v0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
