.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LimitPriceValidationResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;",
        "",
        "validatedPrice",
        "",
        "formattedPrice",
        "",
        "isLimitPricePlusEnabled",
        "",
        "isLimitPriceMinusEnabled",
        "<init>",
        "(DLjava/lang/String;ZZ)V",
        "getValidatedPrice",
        "()D",
        "getFormattedPrice",
        "()Ljava/lang/String;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final formattedPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLimitPriceMinusEnabled:Z

.field private final isLimitPricePlusEnabled:Z

.field private final validatedPrice:D


# direct methods
.method public constructor <init>(DLjava/lang/String;ZZ)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->validatedPrice:D

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->formattedPrice:Ljava/lang/String;

    iput-boolean p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPricePlusEnabled:Z

    iput-boolean p5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPriceMinusEnabled:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;DLjava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->validatedPrice:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->formattedPrice:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-boolean p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPricePlusEnabled:Z

    :cond_2
    move v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-boolean p5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPriceMinusEnabled:Z

    :cond_3
    move-object v0, p0

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->copy(DLjava/lang/String;ZZ)Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->validatedPrice:D

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->formattedPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPricePlusEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPriceMinusEnabled:Z

    return v0
.end method

.method public final copy(DLjava/lang/String;ZZ)Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;-><init>(DLjava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;

    iget-wide v3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->validatedPrice:D

    iget-wide v5, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->validatedPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->formattedPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->formattedPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPricePlusEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPricePlusEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPriceMinusEnabled:Z

    iget-boolean p1, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPriceMinusEnabled:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFormattedPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->formattedPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getValidatedPrice()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->validatedPrice:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->validatedPrice:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->formattedPrice:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPricePlusEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPriceMinusEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLimitPriceMinusEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPriceMinusEnabled:Z

    return v0
.end method

.method public final isLimitPricePlusEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPricePlusEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->validatedPrice:D

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->formattedPrice:Ljava/lang/String;

    iget-boolean v3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPricePlusEnabled:Z

    iget-boolean v4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/ValidateOrderInputUseCase$LimitPriceValidationResult;->isLimitPriceMinusEnabled:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "LimitPriceValidationResult(validatedPrice="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", formattedPrice="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLimitPricePlusEnabled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLimitPriceMinusEnabled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
