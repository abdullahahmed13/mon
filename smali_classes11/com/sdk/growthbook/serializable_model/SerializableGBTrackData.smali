.class public final Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData$$serializer;,
        Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \'2\u00020\u0001:\u0002&\'B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B/\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J%\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00002\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0001\u00a2\u0006\u0002\u0008%R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006("
    }
    d2 = {
        "Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;",
        "",
        "experiment",
        "Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;",
        "result",
        "Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;",
        "<init>",
        "(Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/sdk/growthbook/serializable_model/SerializableGBExperiment;Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getExperiment",
        "()Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;",
        "setExperiment",
        "(Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;)V",
        "getResult",
        "()Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;",
        "setResult",
        "(Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;)V",
        "component1",
        "component2",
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
        "write$Self$GrowthBook_release",
        "$serializer",
        "Companion",
        "GrowthBook_release"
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
.field public static final Companion:Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private experiment:Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private result:Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->Companion:Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sdk/growthbook/serializable_model/SerializableGBExperiment;Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->experiment:Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;

    iput-object p3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->result:Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    return-void

    :cond_0
    sget-object p2, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData$$serializer;->INSTANCE:Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData$$serializer;

    invoke-virtual {p2}, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;)V
    .locals 0
    .param p1    # Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->experiment:Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;

    .line 4
    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->result:Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;ILjava/lang/Object;)Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->experiment:Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->result:Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->copy(Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;)Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$GrowthBook_release(Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment$$serializer;->INSTANCE:Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment$$serializer;

    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->experiment:Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult$$serializer;->INSTANCE:Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult$$serializer;

    iget-object p0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->result:Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->experiment:Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;

    return-object v0
.end method

.method public final component2()Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->result:Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    return-object v0
.end method

.method public final copy(Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;)Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;
    .locals 1
    .param p1    # Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;

    invoke-direct {v0, p1, p2}, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;-><init>(Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;

    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->experiment:Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->experiment:Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->result:Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    iget-object p1, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->result:Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getExperiment()Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->experiment:Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;

    return-object v0
.end method

.method public final getResult()Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->result:Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->experiment:Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;

    invoke-virtual {v0}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->result:Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    invoke-virtual {v1}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setExperiment(Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;)V
    .locals 0
    .param p1    # Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->experiment:Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;

    return-void
.end method

.method public final setResult(Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;)V
    .locals 0
    .param p1    # Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->result:Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->experiment:Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;

    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;->result:Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SerializableGBTrackData(experiment="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
