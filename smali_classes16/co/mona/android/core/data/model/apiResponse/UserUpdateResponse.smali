.class public final Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse$$serializer;,
        Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 *2\u00020\u0001:\u0002)*B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Bs\u0008\u0010\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0002\u0010\u0016J%\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u00002\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0001\u00a2\u0006\u0002\u0008(R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR(\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010 \u0012\u0004\u0008\u001b\u0010\u0003\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "seen0",
        "",
        "httpStatusCode",
        "ok",
        "",
        "error",
        "",
        "meta",
        "Lco/mona/android/core/data/model/Meta;",
        "additionalInfo",
        "errorMessage",
        "l10nError",
        "Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;",
        "user",
        "Lco/mona/android/core/data/model/db/User;",
        "minutesToWait",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/core/data/model/db/User;Ljava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getUser",
        "()Lco/mona/android/core/data/model/db/User;",
        "setUser",
        "(Lco/mona/android/core/data/model/db/User;)V",
        "getMinutesToWait$annotations",
        "getMinutesToWait",
        "()Ljava/lang/Integer;",
        "setMinutesToWait",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$core_data_prodRelease",
        "$serializer",
        "Companion",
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
.field public static final Companion:Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private minutesToWait:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minutes_to_wait"
    .end annotation
.end field

.field private user:Lco/mona/android/core/data/model/db/User;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->Companion:Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/core/data/model/db/User;Ljava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p11

    .line 1
    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/ApiResponse;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-object p3, p0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->user:Lco/mona/android/core/data/model/db/User;

    goto :goto_0

    :cond_0
    move-object/from16 p2, p9

    iput-object p2, p0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->user:Lco/mona/android/core/data/model/db/User;

    :goto_0
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_1

    iput-object p3, p0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->minutesToWait:Ljava/lang/Integer;

    return-void

    :cond_1
    move-object/from16 p1, p10

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->minutesToWait:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic getMinutesToWait$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/model/ApiResponse;->write$Self(Lco/mona/android/core/data/model/ApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->user:Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lco/mona/android/core/data/model/db/User$$serializer;->INSTANCE:Lco/mona/android/core/data/model/db/User$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->user:Lco/mona/android/core/data/model/db/User;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->minutesToWait:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    iget-object p0, p0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->minutesToWait:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final getMinutesToWait()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->minutesToWait:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUser()Lco/mona/android/core/data/model/db/User;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->user:Lco/mona/android/core/data/model/db/User;

    return-object v0
.end method

.method public final setMinutesToWait(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->minutesToWait:Ljava/lang/Integer;

    return-void
.end method

.method public final setUser(Lco/mona/android/core/data/model/db/User;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->user:Lco/mona/android/core/data/model/db/User;

    return-void
.end method
