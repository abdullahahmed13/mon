.class public final Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AmountSliderState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J7\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;",
        "",
        "amountLabel",
        "",
        "value",
        "",
        "valueRange",
        "Lkotlin/ranges/ClosedFloatingPointRange;",
        "stepIncrement",
        "<init>",
        "(Ljava/lang/String;FLkotlin/ranges/ClosedFloatingPointRange;F)V",
        "getAmountLabel",
        "()Ljava/lang/String;",
        "getValue",
        "()F",
        "getValueRange",
        "()Lkotlin/ranges/ClosedFloatingPointRange;",
        "getStepIncrement",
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
.field private final amountLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stepIncrement:F

.field private final value:F

.field private final valueRange:Lkotlin/ranges/ClosedFloatingPointRange;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;FLkotlin/ranges/ClosedFloatingPointRange;F)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/ranges/ClosedFloatingPointRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->amountLabel:Ljava/lang/String;

    iput p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->value:F

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    iput p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->stepIncrement:F

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Ljava/lang/String;FLkotlin/ranges/ClosedFloatingPointRange;FILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->amountLabel:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->value:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->stepIncrement:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->copy(Ljava/lang/String;FLkotlin/ranges/ClosedFloatingPointRange;F)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->amountLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->value:F

    return v0
.end method

.method public final component3()Lkotlin/ranges/ClosedFloatingPointRange;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    return-object v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->stepIncrement:F

    return v0
.end method

.method public final copy(Ljava/lang/String;FLkotlin/ranges/ClosedFloatingPointRange;F)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/ranges/ClosedFloatingPointRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;F)",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;-><init>(Ljava/lang/String;FLkotlin/ranges/ClosedFloatingPointRange;F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->amountLabel:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->amountLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->value:F

    iget v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->value:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->stepIncrement:F

    iget p1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->stepIncrement:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAmountLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->amountLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getStepIncrement()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->stepIncrement:F

    return v0
.end method

.method public final getValue()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->value:F

    return v0
.end method

.method public final getValueRange()Lkotlin/ranges/ClosedFloatingPointRange;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->amountLabel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->value:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->stepIncrement:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->amountLabel:Ljava/lang/String;

    iget v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->value:F

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->stepIncrement:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AmountSliderState(amountLabel="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", valueRange="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stepIncrement="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
