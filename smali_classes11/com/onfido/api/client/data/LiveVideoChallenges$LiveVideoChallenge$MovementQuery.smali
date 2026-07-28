.class public final Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;
.super Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MovementQuery"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery$$serializer;,
        Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 #2\u00020\u0001:\u0002\"#B%\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008B\u0019\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0005H\u00d6\u0001J&\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u00c1\u0001\u00a2\u0006\u0002\u0008!R\u001c\u0010\u0004\u001a\u00020\u00058\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\t\u001a\u00020\u00058\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;",
        "Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge;",
        "seen1",
        "",
        "query",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "type",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getQuery$annotations",
        "()V",
        "getQuery",
        "()Ljava/lang/String;",
        "getType$annotations",
        "getType",
        "component1",
        "component2",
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
.field public static final Companion:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final query:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->Companion:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p2, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->query:Ljava/lang/String;

    .line 3
    const-string p1, "movement"

    .line 4
    iput-object p1, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->type:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery$$serializer;->INSTANCE:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery$$serializer;

    invoke-virtual {p2}, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    iput-object p1, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->query:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 5
    const-string p2, "movement"

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->query:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->type:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getQuery$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge;->write$Self(Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->getQuery()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;
    .locals 1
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

    new-instance v0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;

    invoke-direct {v0, p1, p2}, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;

    iget-object v1, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->query:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->query:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->type:Ljava/lang/String;

    iget-object p1, p1, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->type:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public bridge synthetic getQuery()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->getQuery()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->query:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->query:Ljava/lang/String;

    iget-object v1, p0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;->type:Ljava/lang/String;

    const-string v2, "MovementQuery(query="

    const-string v3, ", type="

    const-string v4, ")"

    invoke-static {v2, v0, v3, v1, v4}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
