.class public final Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\t\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JN\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010!J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020\u0003H\u00d6\u0001J\t\u0010&\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;",
        "",
        "position",
        "",
        "pendingContracts",
        "inputValue",
        "",
        "orderType",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;",
        "limitPrice",
        "contractPriceRaw",
        "Lco/mona/android/core/data/model/Amount;",
        "<init>",
        "(ILjava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V",
        "getPosition",
        "()I",
        "getPendingContracts",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getInputValue",
        "()Ljava/lang/String;",
        "getOrderType",
        "()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;",
        "getLimitPrice",
        "getContractPriceRaw",
        "()Lco/mona/android/core/data/model/Amount;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(ILjava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final contractPriceRaw:Lco/mona/android/core/data/model/Amount;

.field private final inputValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final limitPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pendingContracts:Ljava/lang/Integer;

.field private final position:I


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->position:I

    .line 3
    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->pendingContracts:Ljava/lang/Integer;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->inputValue:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->orderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->limitPrice:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;-><init>(ILjava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;ILjava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->position:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->pendingContracts:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->inputValue:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->orderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->limitPrice:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->copy(ILjava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->position:I

    return v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->pendingContracts:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->inputValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->orderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->limitPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(ILjava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;-><init>(ILjava/lang/Integer;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;

    iget v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->position:I

    iget v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->position:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->pendingContracts:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->pendingContracts:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->inputValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->inputValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->orderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->orderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->limitPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->limitPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getContractPriceRaw()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getInputValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->inputValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->limitPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->orderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    return-object v0
.end method

.method public final getPendingContracts()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->pendingContracts:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->position:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->pendingContracts:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->inputValue:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->orderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->limitPrice:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->position:I

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->pendingContracts:Ljava/lang/Integer;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->inputValue:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->orderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    iget-object v4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->limitPrice:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ValidationParams;->contractPriceRaw:Lco/mona/android/core/data/model/Amount;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ValidationParams(position="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pendingContracts="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputValue="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", limitPrice="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contractPriceRaw="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
