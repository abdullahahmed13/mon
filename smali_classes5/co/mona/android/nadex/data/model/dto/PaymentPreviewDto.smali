.class public final Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u000eJ\u000f\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0006H\u00c6\u0003J#\u0010\u0012\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;",
        "",
        "availableBalances",
        "",
        "Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;",
        "preview",
        "Lco/mona/android/nadex/data/model/dto/PaymentPreview;",
        "<init>",
        "(Ljava/util/List;Lco/mona/android/nadex/data/model/dto/PaymentPreview;)V",
        "getAvailableBalances",
        "()Ljava/util/List;",
        "getPreview",
        "()Lco/mona/android/nadex/data/model/dto/PaymentPreview;",
        "getFiatBalance",
        "Ljava/math/BigDecimal;",
        "getCryptoBalance",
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
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final availableBalances:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "available_balances"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preview:Lco/mona/android/nadex/data/model/dto/PaymentPreview;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/nadex/data/model/dto/PaymentPreview;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/dto/PaymentPreview;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;",
            ">;",
            "Lco/mona/android/nadex/data/model/dto/PaymentPreview;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->availableBalances:Ljava/util/List;

    iput-object p2, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->preview:Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;Ljava/util/List;Lco/mona/android/nadex/data/model/dto/PaymentPreview;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->availableBalances:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->preview:Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->copy(Ljava/util/List;Lco/mona/android/nadex/data/model/dto/PaymentPreview;)Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->availableBalances:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lco/mona/android/nadex/data/model/dto/PaymentPreview;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->preview:Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lco/mona/android/nadex/data/model/dto/PaymentPreview;)Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/dto/PaymentPreview;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;",
            ">;",
            "Lco/mona/android/nadex/data/model/dto/PaymentPreview;",
            ")",
            "Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    invoke-direct {v0, p1, p2}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;-><init>(Ljava/util/List;Lco/mona/android/nadex/data/model/dto/PaymentPreview;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->availableBalances:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->availableBalances:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->preview:Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    iget-object p1, p1, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->preview:Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAvailableBalances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->availableBalances:Ljava/util/List;

    return-object v0
.end method

.method public final getCryptoBalance()Ljava/math/BigDecimal;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->availableBalances:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v2

    sget-object v3, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getFiatBalance()Ljava/math/BigDecimal;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->availableBalances:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v2

    sget-object v3, Lco/mona/android/nadex/data/model/entity/PaymentType;->FIAT:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->preview:Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->availableBalances:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->preview:Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->availableBalances:Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->preview:Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PaymentPreviewDto(availableBalances="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preview="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
