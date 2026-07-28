.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetDefaultQuantityUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008J*\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008J \u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetDefaultQuantityUseCase;",
        "",
        "<init>",
        "()V",
        "forMarketOrder",
        "",
        "serverDefaultQuantity",
        "availableBalance",
        "Ljava/math/BigDecimal;",
        "estimatedPerContractCost",
        "forLimitOrder",
        "fee",
        "inputLimitPrice",
        "calculateAffordableQuantity",
        "baseDefaultQuantity",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final calculateAffordableQuantity(ILjava/math/BigDecimal;Ljava/math/BigDecimal;)I
    .locals 1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p3, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p2, p3, p1, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    const/4 p2, 0x1

    if-ge p1, p2, :cond_1

    return p2

    :cond_1
    return p1
.end method


# virtual methods
.method public final forLimitOrder(ILjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)I
    .locals 1
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-nez p4, :cond_0

    new-instance p4, Ljava/math/BigDecimal;

    const-string v0, "0.01"

    invoke-direct {p4, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    :cond_0
    if-nez p3, :cond_1

    sget-object p3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual {p4, p3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetDefaultQuantityUseCase;->calculateAffordableQuantity(ILjava/math/BigDecimal;Ljava/math/BigDecimal;)I

    move-result p1

    return p1
.end method

.method public final forMarketOrder(ILjava/math/BigDecimal;Ljava/math/BigDecimal;)I
    .locals 0
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetDefaultQuantityUseCase;->calculateAffordableQuantity(ILjava/math/BigDecimal;Ljava/math/BigDecimal;)I

    move-result p1

    return p1
.end method
