.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ljava/math/BigDecimal;

.field public final e:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(ZIILjava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->a:Z

    iput p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->b:I

    iput p3, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->c:I

    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->d:Ljava/math/BigDecimal;

    iput-object p5, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->e:Ljava/math/BigDecimal;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;

    iget-boolean v0, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->a:Z

    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->b:I

    iget v1, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->c:I

    iget v1, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->d:Ljava/math/BigDecimal;

    iget-object v1, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->d:Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->e:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->e:Ljava/math/BigDecimal;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->b:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->c:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->d:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->e:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GhostCardCreationLimit(cardLimitReached="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cardLimits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentCardCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxGhostCardLimitUSD="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->d:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minGhostCardLimitUSD="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;->e:Ljava/math/BigDecimal;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->q(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
