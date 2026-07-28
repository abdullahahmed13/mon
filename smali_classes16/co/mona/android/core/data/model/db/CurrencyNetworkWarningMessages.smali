.class public final Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$$serializer;,
        Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$Companion;,
        Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$FeatureUseEnum;,
        Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u0000 52\u00020\u0001:\u00043456B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nBI\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J;\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u00d6\u0003J\t\u0010)\u001a\u00020\u000cH\u00d6\u0001J\t\u0010*\u001a\u00020\u0003H\u00d6\u0001J%\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00002\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0001\u00a2\u0006\u0002\u00082R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R$\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;",
        "Ljava/io/Serializable;",
        "featureUse",
        "",
        "messageTranslationKey",
        "messageArgs",
        "",
        "hyperLink",
        "Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getFeatureUse$annotations",
        "()V",
        "getFeatureUse",
        "()Ljava/lang/String;",
        "getMessageTranslationKey$annotations",
        "getMessageTranslationKey",
        "getMessageArgs$annotations",
        "getMessageArgs",
        "()Ljava/util/List;",
        "getHyperLink$annotations",
        "getHyperLink",
        "()Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;",
        "featureUseEnum",
        "Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$FeatureUseEnum;",
        "getFeatureUseEnum",
        "()Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$FeatureUseEnum;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$core_data_prodRelease",
        "FeatureUseEnum",
        "HyperLink",
        "Companion",
        "$serializer",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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

.field public static final Companion:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x29fL


# instance fields
.field private final featureUse:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_use"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hyperLink:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hyper_link"
    .end annotation
.end field

.field private final messageArgs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message_args"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final messageTranslationKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message_translation_key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->Companion:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$Companion;

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p6, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->featureUse:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageTranslationKey:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageArgs:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageArgs:Ljava/util/List;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->hyperLink:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;

    return-void

    :cond_1
    iput-object p5, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->hyperLink:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;

    return-void

    :cond_2
    sget-object p2, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$$serializer;->INSTANCE:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$$serializer;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->featureUse:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageTranslationKey:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageArgs:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->hyperLink:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;ILjava/lang/Object;)Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->featureUse:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageTranslationKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageArgs:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->hyperLink:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;)Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFeatureUse$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHyperLink$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMessageArgs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMessageTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->featureUse:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageTranslationKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageArgs:Ljava/util/List;

    if-eqz v2, :cond_1

    :goto_0
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageArgs:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->hyperLink:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink$$serializer;->INSTANCE:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink$$serializer;

    iget-object p0, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->hyperLink:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->featureUse:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageArgs:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->hyperLink:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;)Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;",
            ")",
            "Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;

    iget-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->featureUse:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->featureUse:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageArgs:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageArgs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->hyperLink:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;

    iget-object p1, p1, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->hyperLink:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFeatureUse()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->featureUse:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureUseEnum()Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$FeatureUseEnum;
    .locals 7

    invoke-static {}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$FeatureUseEnum;->values()[Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$FeatureUseEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$FeatureUseEnum;->getJsonStr()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->featureUse:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHyperLink()Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->hyperLink:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;

    return-object v0
.end method

.method public final getMessageArgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageArgs:Ljava/util/List;

    return-object v0
.end method

.method public final getMessageTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->featureUse:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageArgs:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->hyperLink:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->featureUse:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageTranslationKey:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->messageArgs:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->hyperLink:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;

    const-string v4, "CurrencyNetworkWarningMessages(featureUse="

    const-string v5, ", messageTranslationKey="

    const-string v6, ", messageArgs="

    invoke-static {v4, v0, v5, v1, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyperLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
