.class public final Lcom/onfido/api/client/data/LiveVideoChallenges;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/LiveVideoChallenges$$serializer;,
        Lcom/onfido/api/client/data/LiveVideoChallenges$Companion;,
        Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge;,
        Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0004\u001e\u001f !B%\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008B\u0011\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\tJ\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0015\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J&\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u00c1\u0001\u00a2\u0006\u0002\u0008\u001dR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\""
    }
    d2 = {
        "Lcom/onfido/api/client/data/LiveVideoChallenges;",
        "",
        "seen1",
        "",
        "data",
        "Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;)V",
        "getData$annotations",
        "()V",
        "getData",
        "()Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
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
        "write$Self$onfido_api_client",
        "$serializer",
        "Companion",
        "LiveVideoChallenge",
        "LiveVideoChallengesData",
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
.field public static final Companion:Lcom/onfido/api/client/data/LiveVideoChallenges$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final data:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/data/LiveVideoChallenges$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/LiveVideoChallenges$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/LiveVideoChallenges;->Companion:Lcom/onfido/api/client/data/LiveVideoChallenges$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/onfido/api/client/data/LiveVideoChallenges;-><init>(Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/onfido/api/client/data/LiveVideoChallenges;->data:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/onfido/api/client/data/LiveVideoChallenges;->data:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/onfido/api/client/data/LiveVideoChallenges;->data:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/onfido/api/client/data/LiveVideoChallenges;-><init>(Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/LiveVideoChallenges;Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;ILjava/lang/Object;)Lcom/onfido/api/client/data/LiveVideoChallenges;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/onfido/api/client/data/LiveVideoChallenges;->data:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/onfido/api/client/data/LiveVideoChallenges;->copy(Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;)Lcom/onfido/api/client/data/LiveVideoChallenges;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/LiveVideoChallenges;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/onfido/api/client/data/LiveVideoChallenges;->data:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData$$serializer;->INSTANCE:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData$$serializer;

    iget-object p0, p0, Lcom/onfido/api/client/data/LiveVideoChallenges;->data:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/LiveVideoChallenges;->data:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;

    return-object v0
.end method

.method public final copy(Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;)Lcom/onfido/api/client/data/LiveVideoChallenges;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/LiveVideoChallenges;

    invoke-direct {v0, p1}, Lcom/onfido/api/client/data/LiveVideoChallenges;-><init>(Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/LiveVideoChallenges;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/LiveVideoChallenges;

    iget-object v1, p0, Lcom/onfido/api/client/data/LiveVideoChallenges;->data:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;

    iget-object p1, p1, Lcom/onfido/api/client/data/LiveVideoChallenges;->data:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getData()Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/LiveVideoChallenges;->data:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/LiveVideoChallenges;->data:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/LiveVideoChallenges;->data:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallengesData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LiveVideoChallenges(data="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
