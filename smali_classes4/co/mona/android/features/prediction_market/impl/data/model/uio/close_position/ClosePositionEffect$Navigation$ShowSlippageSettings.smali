.class public final Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowSlippageSettings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation;",
        "enum",
        "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
        "slippageValue",
        "",
        "contractRange",
        "Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;",
        "isFx",
        "",
        "<init>",
        "(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;DLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Z)V",
        "getEnum",
        "()Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
        "getSlippageValue",
        "()D",
        "getContractRange",
        "()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "impl_prodRelease"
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
.field private final contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enum:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFx:Z

.field private final slippageValue:D


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;DLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Z)V
    .locals 0
    .param p1    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->enum:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    .line 3
    iput-wide p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->slippageValue:D

    .line 4
    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    .line 5
    iput-boolean p5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->isFx:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;DLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;-><init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;DLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;DLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;ZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->enum:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->slippageValue:D

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-boolean p5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->isFx:Z

    :cond_3
    move-object p6, p4

    move p7, p5

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->copy(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;DLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Z)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->enum:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->slippageValue:D

    return-wide v0
.end method

.method public final component3()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->isFx:Z

    return v0
.end method

.method public final copy(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;DLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Z)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;
    .locals 6
    .param p1    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;-><init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;DLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->enum:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->enum:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->slippageValue:D

    iget-wide v5, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->slippageValue:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->isFx:Z

    iget-boolean p1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->isFx:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getContractRange()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    return-object v0
.end method

.method public final getEnum()Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->enum:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    return-object v0
.end method

.method public final getSlippageValue()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->slippageValue:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->enum:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->slippageValue:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->isFx:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isFx()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->isFx:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->enum:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-wide v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->slippageValue:D

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->contractRange:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    iget-boolean v4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionEffect$Navigation$ShowSlippageSettings;->isFx:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ShowSlippageSettings(enum="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slippageValue="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", contractRange="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFx="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
