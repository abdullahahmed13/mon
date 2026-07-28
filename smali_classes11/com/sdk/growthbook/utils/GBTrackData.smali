.class public final Lcom/sdk/growthbook/utils/GBTrackData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\u0010\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008\u0012J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/sdk/growthbook/utils/GBTrackData;",
        "",
        "experiment",
        "Lcom/sdk/growthbook/model/GBExperiment;",
        "result",
        "Lcom/sdk/growthbook/model/GBExperimentResult;",
        "<init>",
        "(Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;)V",
        "getExperiment",
        "()Lcom/sdk/growthbook/model/GBExperiment;",
        "setExperiment",
        "(Lcom/sdk/growthbook/model/GBExperiment;)V",
        "getResult",
        "()Lcom/sdk/growthbook/model/GBExperimentResult;",
        "setResult",
        "(Lcom/sdk/growthbook/model/GBExperimentResult;)V",
        "gbSerialize",
        "Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;",
        "gbSerialize$GrowthBook_release",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private experiment:Lcom/sdk/growthbook/model/GBExperiment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private result:Lcom/sdk/growthbook/model/GBExperimentResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;)V
    .locals 0
    .param p1    # Lcom/sdk/growthbook/model/GBExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sdk/growthbook/model/GBExperimentResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sdk/growthbook/utils/GBTrackData;->experiment:Lcom/sdk/growthbook/model/GBExperiment;

    iput-object p2, p0, Lcom/sdk/growthbook/utils/GBTrackData;->result:Lcom/sdk/growthbook/model/GBExperimentResult;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sdk/growthbook/utils/GBTrackData;Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;ILjava/lang/Object;)Lcom/sdk/growthbook/utils/GBTrackData;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sdk/growthbook/utils/GBTrackData;->experiment:Lcom/sdk/growthbook/model/GBExperiment;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sdk/growthbook/utils/GBTrackData;->result:Lcom/sdk/growthbook/model/GBExperimentResult;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sdk/growthbook/utils/GBTrackData;->copy(Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;)Lcom/sdk/growthbook/utils/GBTrackData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/sdk/growthbook/model/GBExperiment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/utils/GBTrackData;->experiment:Lcom/sdk/growthbook/model/GBExperiment;

    return-object v0
.end method

.method public final component2()Lcom/sdk/growthbook/model/GBExperimentResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/utils/GBTrackData;->result:Lcom/sdk/growthbook/model/GBExperimentResult;

    return-object v0
.end method

.method public final copy(Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;)Lcom/sdk/growthbook/utils/GBTrackData;
    .locals 1
    .param p1    # Lcom/sdk/growthbook/model/GBExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sdk/growthbook/model/GBExperimentResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/utils/GBTrackData;

    invoke-direct {v0, p1, p2}, Lcom/sdk/growthbook/utils/GBTrackData;-><init>(Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sdk/growthbook/utils/GBTrackData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sdk/growthbook/utils/GBTrackData;

    iget-object v1, p0, Lcom/sdk/growthbook/utils/GBTrackData;->experiment:Lcom/sdk/growthbook/model/GBExperiment;

    iget-object v3, p1, Lcom/sdk/growthbook/utils/GBTrackData;->experiment:Lcom/sdk/growthbook/model/GBExperiment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sdk/growthbook/utils/GBTrackData;->result:Lcom/sdk/growthbook/model/GBExperimentResult;

    iget-object p1, p1, Lcom/sdk/growthbook/utils/GBTrackData;->result:Lcom/sdk/growthbook/model/GBExperimentResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final gbSerialize$GrowthBook_release()Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/utils/GBTrackData;->result:Lcom/sdk/growthbook/model/GBExperimentResult;

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBExperimentResult;->gbSerialize$GrowthBook_release()Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/growthbook/utils/GBTrackData;->experiment:Lcom/sdk/growthbook/model/GBExperiment;

    invoke-virtual {v1}, Lcom/sdk/growthbook/model/GBExperiment;->gbSerialize$GrowthBook_release()Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;

    move-result-object v1

    new-instance v2, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;

    invoke-direct {v2, v1, v0}, Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;-><init>(Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;)V

    return-object v2
.end method

.method public final getExperiment()Lcom/sdk/growthbook/model/GBExperiment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/utils/GBTrackData;->experiment:Lcom/sdk/growthbook/model/GBExperiment;

    return-object v0
.end method

.method public final getResult()Lcom/sdk/growthbook/model/GBExperimentResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/utils/GBTrackData;->result:Lcom/sdk/growthbook/model/GBExperimentResult;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sdk/growthbook/utils/GBTrackData;->experiment:Lcom/sdk/growthbook/model/GBExperiment;

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBExperiment;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sdk/growthbook/utils/GBTrackData;->result:Lcom/sdk/growthbook/model/GBExperimentResult;

    invoke-virtual {v1}, Lcom/sdk/growthbook/model/GBExperimentResult;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setExperiment(Lcom/sdk/growthbook/model/GBExperiment;)V
    .locals 0
    .param p1    # Lcom/sdk/growthbook/model/GBExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/sdk/growthbook/utils/GBTrackData;->experiment:Lcom/sdk/growthbook/model/GBExperiment;

    return-void
.end method

.method public final setResult(Lcom/sdk/growthbook/model/GBExperimentResult;)V
    .locals 0
    .param p1    # Lcom/sdk/growthbook/model/GBExperimentResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/sdk/growthbook/utils/GBTrackData;->result:Lcom/sdk/growthbook/model/GBExperimentResult;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/utils/GBTrackData;->experiment:Lcom/sdk/growthbook/model/GBExperiment;

    iget-object v1, p0, Lcom/sdk/growthbook/utils/GBTrackData;->result:Lcom/sdk/growthbook/model/GBExperimentResult;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GBTrackData(experiment="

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
