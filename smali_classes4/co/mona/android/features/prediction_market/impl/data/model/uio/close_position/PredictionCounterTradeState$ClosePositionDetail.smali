.class public final Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;
.super Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClosePositionDetail"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J=\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0008H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState;",
        "isLoading",
        "",
        "priceExpired",
        "detailEntity",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;",
        "contractNumber",
        "",
        "maxOrder",
        "<init>",
        "(ZZLco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;II)V",
        "()Z",
        "getPriceExpired",
        "getDetailEntity",
        "()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;",
        "getContractNumber",
        "()I",
        "getMaxOrder",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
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
.field private final contractNumber:I

.field private final detailEntity:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;

.field private final isLoading:Z

.field private final maxOrder:I

.field private final priceExpired:Z


# direct methods
.method public constructor <init>(ZZLco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;II)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->isLoading:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->priceExpired:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->detailEntity:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;

    .line 6
    iput p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->contractNumber:I

    .line 7
    iput p5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->maxOrder:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    move v4, p3

    goto :goto_0

    :cond_2
    move v4, p4

    :goto_0
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v5, p3

    :goto_1
    move-object v0, p0

    move v1, p1

    goto :goto_2

    :cond_3
    move v5, p5

    goto :goto_1

    .line 1
    :goto_2
    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;-><init>(ZZLco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;II)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;ZZLco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;IIILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->isLoading:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->priceExpired:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->detailEntity:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->contractNumber:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->maxOrder:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->copy(ZZLco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;II)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->isLoading:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->priceExpired:Z

    return v0
.end method

.method public final component3()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->detailEntity:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->contractNumber:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->maxOrder:I

    return v0
.end method

.method public final copy(ZZLco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;II)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;-><init>(ZZLco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;

    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->priceExpired:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->priceExpired:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->detailEntity:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->detailEntity:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->contractNumber:I

    iget v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->contractNumber:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->maxOrder:I

    iget p1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->maxOrder:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getContractNumber()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->contractNumber:I

    return v0
.end method

.method public final getDetailEntity()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->detailEntity:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;

    return-object v0
.end method

.method public final getMaxOrder()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->maxOrder:I

    return v0
.end method

.method public final getPriceExpired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->priceExpired:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->priceExpired:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->detailEntity:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->contractNumber:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->maxOrder:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->isLoading:Z

    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->priceExpired:Z

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->detailEntity:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDialogEntity;

    iget v3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->contractNumber:I

    iget v4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCounterTradeState$ClosePositionDetail;->maxOrder:I

    const-string v5, "ClosePositionDetail(isLoading="

    const-string v6, ", priceExpired="

    const-string v7, ", detailEntity="

    invoke-static {v5, v6, v7, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contractNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v1, v4}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
