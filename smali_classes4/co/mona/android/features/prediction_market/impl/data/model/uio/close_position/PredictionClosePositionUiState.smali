.class public final Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;",
        "",
        "inputState",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;",
        "contractState",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;",
        "positionState",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;",
        "displayState",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;",
        "<init>",
        "(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;)V",
        "getInputState",
        "()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;",
        "getContractState",
        "()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;",
        "getPositionState",
        "()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;",
        "getDisplayState",
        "()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;",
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
.field private final contractState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final positionState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;)V
    .locals 0
    .param p1    # Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->inputState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->contractState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->positionState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->displayState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->inputState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->contractState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->positionState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->displayState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->copy(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->inputState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->contractState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->positionState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->displayState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;
    .locals 1
    .param p1    # Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->inputState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->inputState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->contractState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->contractState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->positionState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->positionState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->displayState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->displayState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->contractState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    return-object v0
.end method

.method public final getDisplayState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->displayState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    return-object v0
.end method

.method public final getInputState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->inputState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    return-object v0
.end method

.method public final getPositionState()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->positionState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->inputState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->contractState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->positionState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->displayState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->inputState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->contractState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseContractState;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->positionState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionUiState;->displayState:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PredictionClosePositionUiState(inputState="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contractState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positionState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
