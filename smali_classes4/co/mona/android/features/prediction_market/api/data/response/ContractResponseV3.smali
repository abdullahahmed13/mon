.class public final Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;",
        "",
        "eventId",
        "",
        "eventType",
        "Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
        "eventKind",
        "contract",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)V",
        "getEventId",
        "()Ljava/lang/String;",
        "getEventType",
        "()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
        "getEventKind",
        "getContract",
        "()Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final contract:Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventKind:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_kind"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventKind:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->contract:Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventKind:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->contract:Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->copy(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventKind:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->contract:Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventKind:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventKind:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->contract:Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->contract:Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getContract()Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->contract:Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventKind()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventKind:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventKind:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->contract:Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->eventKind:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->contract:Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ContractResponseV3(eventId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventKind="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contract="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
