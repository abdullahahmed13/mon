.class public final Lcom/onfido/api/client/data/DocumentMedia;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/DocumentMedia$$serializer;,
        Lcom/onfido/api/client/data/DocumentMedia$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000  2\u00020\u0001:\u0002\u001f B%\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0010\u001a\u00020\u0005H\u00c2\u0003J\u0013\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\rH\u00d6\u0001J&\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u00c1\u0001\u00a2\u0006\u0002\u0008\u001eR\u0016\u0010\u0004\u001a\u00020\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/onfido/api/client/data/DocumentMedia;",
        "",
        "seen1",
        "",
        "binaryMedia",
        "Lcom/onfido/api/client/data/DocumentBinaryMedia;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/onfido/api/client/data/DocumentBinaryMedia;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/onfido/api/client/data/DocumentBinaryMedia;)V",
        "getBinaryMedia$annotations",
        "()V",
        "mediaId",
        "",
        "getMediaId",
        "()Ljava/lang/String;",
        "component1",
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
        "write$Self$onfido_api_client",
        "$serializer",
        "Companion",
        "onfido-api-client"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/api/client/data/DocumentMedia$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/data/DocumentMedia$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/DocumentMedia$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/DocumentMedia;->Companion:Lcom/onfido/api/client/data/DocumentMedia$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/onfido/api/client/data/DocumentBinaryMedia;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/api/client/data/DocumentMedia;->binaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    return-void

    :cond_0
    sget-object p2, Lcom/onfido/api/client/data/DocumentMedia$$serializer;->INSTANCE:Lcom/onfido/api/client/data/DocumentMedia$$serializer;

    invoke-virtual {p2}, Lcom/onfido/api/client/data/DocumentMedia$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/onfido/api/client/data/DocumentBinaryMedia;)V
    .locals 0
    .param p1    # Lcom/onfido/api/client/data/DocumentBinaryMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/onfido/api/client/data/DocumentMedia;->binaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    return-void
.end method

.method private final component1()Lcom/onfido/api/client/data/DocumentBinaryMedia;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/DocumentMedia;->binaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/DocumentMedia;Lcom/onfido/api/client/data/DocumentBinaryMedia;ILjava/lang/Object;)Lcom/onfido/api/client/data/DocumentMedia;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/onfido/api/client/data/DocumentMedia;->binaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/onfido/api/client/data/DocumentMedia;->copy(Lcom/onfido/api/client/data/DocumentBinaryMedia;)Lcom/onfido/api/client/data/DocumentMedia;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getBinaryMedia$annotations()V
    .locals 0

    return-void
.end method

.method public static final valueOf(Ljava/lang/String;)Lcom/onfido/api/client/data/DocumentMedia;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/api/client/data/DocumentMedia;->Companion:Lcom/onfido/api/client/data/DocumentMedia$Companion;

    invoke-virtual {v0, p0}, Lcom/onfido/api/client/data/DocumentMedia$Companion;->valueOf(Ljava/lang/String;)Lcom/onfido/api/client/data/DocumentMedia;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/DocumentMedia;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/onfido/api/client/data/DocumentBinaryMedia$$serializer;->INSTANCE:Lcom/onfido/api/client/data/DocumentBinaryMedia$$serializer;

    iget-object p0, p0, Lcom/onfido/api/client/data/DocumentMedia;->binaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/onfido/api/client/data/DocumentBinaryMedia;)Lcom/onfido/api/client/data/DocumentMedia;
    .locals 1
    .param p1    # Lcom/onfido/api/client/data/DocumentBinaryMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/DocumentMedia;

    invoke-direct {v0, p1}, Lcom/onfido/api/client/data/DocumentMedia;-><init>(Lcom/onfido/api/client/data/DocumentBinaryMedia;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/DocumentMedia;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/DocumentMedia;

    iget-object v1, p0, Lcom/onfido/api/client/data/DocumentMedia;->binaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    iget-object p1, p1, Lcom/onfido/api/client/data/DocumentMedia;->binaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMediaId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/DocumentMedia;->binaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    invoke-virtual {v0}, Lcom/onfido/api/client/data/DocumentBinaryMedia;->getMediaId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/DocumentMedia;->binaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    invoke-virtual {v0}, Lcom/onfido/api/client/data/DocumentBinaryMedia;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/DocumentMedia;->binaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DocumentMedia(binaryMedia="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
