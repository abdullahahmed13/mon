.class public final Lcom/onfido/api/client/data/ErrorData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/ErrorData$$serializer;,
        Lcom/onfido/api/client/data/ErrorData$Companion;,
        Lcom/onfido/api/client/data/ErrorData$Error;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 %2\u00020\u0001:\u0003$%&B\u001f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006B/\u0008\u0011\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rB\u000f\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\u0015\u001a\u00020\nH\u00c6\u0003J\u0013\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001J&\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u00c1\u0001\u00a2\u0006\u0002\u0008#R\u001c\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/onfido/api/client/data/ErrorData;",
        "",
        "message",
        "",
        "type",
        "id",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "seen1",
        "",
        "error",
        "Lcom/onfido/api/client/data/ErrorData$Error;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/onfido/api/client/data/ErrorData$Error;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/onfido/api/client/data/ErrorData$Error;)V",
        "getError$annotations",
        "()V",
        "getError",
        "()Lcom/onfido/api/client/data/ErrorData$Error;",
        "getMessage",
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
        "Error",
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
.field public static final Companion:Lcom/onfido/api/client/data/ErrorData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final error:Lcom/onfido/api/client/data/ErrorData$Error;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/data/ErrorData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/ErrorData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/ErrorData;->Companion:Lcom/onfido/api/client/data/ErrorData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/onfido/api/client/data/ErrorData;-><init>(Lcom/onfido/api/client/data/ErrorData$Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/onfido/api/client/data/ErrorData$Error;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_0

    .line 3
    new-instance v0, Lcom/onfido/api/client/data/ErrorData$Error;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/onfido/api/client/data/ErrorData$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object v0, p0, Lcom/onfido/api/client/data/ErrorData;->error:Lcom/onfido/api/client/data/ErrorData$Error;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/onfido/api/client/data/ErrorData;->error:Lcom/onfido/api/client/data/ErrorData$Error;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/onfido/api/client/data/ErrorData;->error:Lcom/onfido/api/client/data/ErrorData$Error;

    invoke-virtual {p1}, Lcom/onfido/api/client/data/ErrorData$Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/onfido/api/client/data/ErrorData;->message:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/onfido/api/client/data/ErrorData;->message:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/api/client/data/ErrorData$Error;)V
    .locals 0
    .param p1    # Lcom/onfido/api/client/data/ErrorData$Error;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/onfido/api/client/data/ErrorData;->error:Lcom/onfido/api/client/data/ErrorData$Error;

    .line 9
    invoke-virtual {p1}, Lcom/onfido/api/client/data/ErrorData$Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/api/client/data/ErrorData;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/onfido/api/client/data/ErrorData$Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 10
    new-instance v0, Lcom/onfido/api/client/data/ErrorData$Error;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/onfido/api/client/data/ErrorData$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/onfido/api/client/data/ErrorData;-><init>(Lcom/onfido/api/client/data/ErrorData$Error;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 12
    new-instance v0, Lcom/onfido/api/client/data/ErrorData$Error;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/onfido/api/client/data/ErrorData$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lcom/onfido/api/client/data/ErrorData;-><init>(Lcom/onfido/api/client/data/ErrorData$Error;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/ErrorData;Lcom/onfido/api/client/data/ErrorData$Error;ILjava/lang/Object;)Lcom/onfido/api/client/data/ErrorData;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/onfido/api/client/data/ErrorData;->error:Lcom/onfido/api/client/data/ErrorData$Error;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/onfido/api/client/data/ErrorData;->copy(Lcom/onfido/api/client/data/ErrorData$Error;)Lcom/onfido/api/client/data/ErrorData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getError$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/ErrorData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/onfido/api/client/data/ErrorData;->error:Lcom/onfido/api/client/data/ErrorData$Error;

    new-instance v2, Lcom/onfido/api/client/data/ErrorData$Error;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/onfido/api/client/data/ErrorData$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    sget-object v1, Lcom/onfido/api/client/data/ErrorData$Error$$serializer;->INSTANCE:Lcom/onfido/api/client/data/ErrorData$Error$$serializer;

    iget-object v2, p0, Lcom/onfido/api/client/data/ErrorData;->error:Lcom/onfido/api/client/data/ErrorData$Error;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/onfido/api/client/data/ErrorData;->message:Ljava/lang/String;

    iget-object v2, p0, Lcom/onfido/api/client/data/ErrorData;->error:Lcom/onfido/api/client/data/ErrorData$Error;

    invoke-virtual {v2}, Lcom/onfido/api/client/data/ErrorData$Error;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iget-object p0, p0, Lcom/onfido/api/client/data/ErrorData;->message:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Lcom/onfido/api/client/data/ErrorData$Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/ErrorData;->error:Lcom/onfido/api/client/data/ErrorData$Error;

    return-object v0
.end method

.method public final copy(Lcom/onfido/api/client/data/ErrorData$Error;)Lcom/onfido/api/client/data/ErrorData;
    .locals 1
    .param p1    # Lcom/onfido/api/client/data/ErrorData$Error;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/ErrorData;

    invoke-direct {v0, p1}, Lcom/onfido/api/client/data/ErrorData;-><init>(Lcom/onfido/api/client/data/ErrorData$Error;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/ErrorData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/ErrorData;

    iget-object v1, p0, Lcom/onfido/api/client/data/ErrorData;->error:Lcom/onfido/api/client/data/ErrorData$Error;

    iget-object p1, p1, Lcom/onfido/api/client/data/ErrorData;->error:Lcom/onfido/api/client/data/ErrorData$Error;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getError()Lcom/onfido/api/client/data/ErrorData$Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/ErrorData;->error:Lcom/onfido/api/client/data/ErrorData$Error;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/ErrorData;->message:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/ErrorData;->error:Lcom/onfido/api/client/data/ErrorData$Error;

    invoke-virtual {v0}, Lcom/onfido/api/client/data/ErrorData$Error;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/ErrorData;->error:Lcom/onfido/api/client/data/ErrorData$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ErrorData(error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
