.class public abstract Lco/mona/android/core/data/model/DefaultApiResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/DefaultApiResponse$Companion;,
        Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008*\u0008\'\u0018\u0000 G2\u00020\u00012\u00020\u0002:\u0002HGB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004B_\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0003\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010 \u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u0008 \u0010!R(\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u0010\"\u0012\u0004\u0008\'\u0010\u0004\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R*\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010(\u0012\u0004\u0008-\u0010\u0004\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R*\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000b\u0010.\u0012\u0004\u00082\u0010\u0004\u001a\u0004\u0008/\u0010\u0016\"\u0004\u00080\u00101R*\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\r\u00103\u0012\u0004\u00088\u0010\u0004\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R*\u0010\u000e\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000e\u00103\u0012\u0004\u0008;\u0010\u0004\u001a\u0004\u00089\u00105\"\u0004\u0008:\u00107R*\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000f\u0010.\u0012\u0004\u0008>\u0010\u0004\u001a\u0004\u0008<\u0010\u0016\"\u0004\u0008=\u00101R*\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0011\u0010?\u0012\u0004\u0008D\u0010\u0004\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u0014\u0010E\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010F\u00a8\u0006I"
    }
    d2 = {
        "Lco/mona/android/core/data/model/DefaultApiResponse;",
        "Lyk3/a;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "",
        "seen0",
        "httpStatusCode",
        "",
        "ok",
        "",
        "error",
        "Lco/mona/android/core/data/model/Meta;",
        "meta",
        "additionalInfo",
        "errorMessage",
        "Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;",
        "l10nError",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "toString",
        "()Ljava/lang/String;",
        "statusCode",
        "isHttpSuccess",
        "(I)Z",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self",
        "(Lco/mona/android/core/data/model/DefaultApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "I",
        "getHttpStatusCode",
        "()I",
        "setHttpStatusCode",
        "(I)V",
        "getHttpStatusCode$annotations",
        "Ljava/lang/Boolean;",
        "getOk",
        "()Ljava/lang/Boolean;",
        "setOk",
        "(Ljava/lang/Boolean;)V",
        "getOk$annotations",
        "Ljava/lang/String;",
        "getError",
        "setError",
        "(Ljava/lang/String;)V",
        "getError$annotations",
        "Lco/mona/android/core/data/model/Meta;",
        "getMeta",
        "()Lco/mona/android/core/data/model/Meta;",
        "setMeta",
        "(Lco/mona/android/core/data/model/Meta;)V",
        "getMeta$annotations",
        "getAdditionalInfo",
        "setAdditionalInfo",
        "getAdditionalInfo$annotations",
        "getErrorMessage",
        "setErrorMessage",
        "getErrorMessage$annotations",
        "Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;",
        "getL10nError",
        "()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;",
        "setL10nError",
        "(Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;)V",
        "getL10nError$annotations",
        "isValid",
        "()Z",
        "Companion",
        "L10nError",
        "core-data_prodRelease"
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
.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/model/DefaultApiResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HTTP_STATUS_VALID:I = 0xc8

.field public static final JSON_KEY_STATUS_CODE:Ljava/lang/String; = "inject_http_status_code"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private additionalInfo:Lco/mona/android/core/data/model/Meta;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additional_info"
    .end annotation
.end field

.field private error:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation
.end field

.field private errorMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_message"
    .end annotation
.end field

.field private httpStatusCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inject_http_status_code"
    .end annotation
.end field

.field private l10nError:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "l10n_error"
    .end annotation
.end field

.field private meta:Lco/mona/android/core/data/model/Meta;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field private ok:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ok"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/core/data/model/DefaultApiResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/DefaultApiResponse;->Companion:Lco/mona/android/core/data/model/DefaultApiResponse$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/core/data/model/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/DefaultApiResponse;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    if-nez p9, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput p2, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->httpStatusCode:I

    and-int/lit8 p2, p1, 0x2

    const/4 p9, 0x0

    if-nez p2, :cond_1

    iput-object p9, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->ok:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->ok:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p9, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->error:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->error:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p9, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->meta:Lco/mona/android/core/data/model/Meta;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->meta:Lco/mona/android/core/data/model/Meta;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p9, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->additionalInfo:Lco/mona/android/core/data/model/Meta;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->additionalInfo:Lco/mona/android/core/data/model/Meta;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p9, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->errorMessage:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->errorMessage:Ljava/lang/String;

    :goto_4
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object p9, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->l10nError:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    return-void

    :cond_6
    iput-object p8, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->l10nError:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    new-instance v0, Lwg3/e;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/core/data/model/DefaultApiResponse;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v0, v1, v2}, Lwg3/e;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/model/DefaultApiResponse;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/DefaultApiResponse;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic getAdditionalInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getError$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getErrorMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHttpStatusCode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getL10nError$annotations()V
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

.method private final isHttpSuccess(I)Z
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x0

    if-gt v0, p1, :cond_0

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public static final synthetic write$Self(Lco/mona/android/core/data/model/DefaultApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->httpStatusCode:I

    if-eqz v1, :cond_1

    :goto_0
    iget v1, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->httpStatusCode:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->ok:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v2, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->ok:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->error:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->error:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->meta:Lco/mona/android/core/data/model/Meta;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lco/mona/android/core/data/model/Meta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Meta$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->meta:Lco/mona/android/core/data/model/Meta;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->additionalInfo:Lco/mona/android/core/data/model/Meta;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lco/mona/android/core/data/model/Meta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Meta$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->additionalInfo:Lco/mona/android/core/data/model/Meta;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->errorMessage:Ljava/lang/String;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->errorMessage:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->l10nError:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;->INSTANCE:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;

    iget-object p0, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->l10nError:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final getAdditionalInfo()Lco/mona/android/core/data/model/Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->additionalInfo:Lco/mona/android/core/data/model/Meta;

    return-object v0
.end method

.method public final getError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getHttpStatusCode()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->httpStatusCode:I

    return v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->l10nError:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    return-object v0
.end method

.method public final getMeta()Lco/mona/android/core/data/model/Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->meta:Lco/mona/android/core/data/model/Meta;

    return-object v0
.end method

.method public final getOk()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->ok:Ljava/lang/Boolean;

    return-object v0
.end method

.method public isValid()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->ok:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->ok:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget v0, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->httpStatusCode:I

    invoke-direct {p0, v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isHttpSuccess(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->error:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->errorMessage:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->l10nError:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final setAdditionalInfo(Lco/mona/android/core/data/model/Meta;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->additionalInfo:Lco/mona/android/core/data/model/Meta;

    return-void
.end method

.method public final setError(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->error:Ljava/lang/String;

    return-void
.end method

.method public final setErrorMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public final setHttpStatusCode(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->httpStatusCode:I

    return-void
.end method

.method public final setL10nError(Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->l10nError:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    return-void
.end method

.method public final setMeta(Lco/mona/android/core/data/model/Meta;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->meta:Lco/mona/android/core/data/model/Meta;

    return-void
.end method

.method public final setOk(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/DefaultApiResponse;->ok:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/DefaultApiResponse$toString$strategy$1;

    invoke-direct {v0}, Lco/mona/android/core/data/model/DefaultApiResponse$toString$strategy$1;-><init>()V

    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/GsonBuilder;->addSerializationExclusionStrategy(Lcom/google/gson/ExclusionStrategy;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
