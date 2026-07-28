.class public final Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethodDto;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0008J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\"H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0007\u001a\u00020\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;",
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethodDto;",
        "assetType",
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;",
        "availableBalance",
        "Lco/mona/android/core/data/model/Amount;",
        "pendingBalance",
        "canBeDefaultSelected",
        "",
        "<init>",
        "(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Z)V",
        "getAssetType",
        "()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;",
        "getAvailableBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "getPendingBalance",
        "getCanBeDefaultSelected",
        "()Z",
        "generateBalanceDetail",
        "Lco/mona/android/core/ui/StringResource$Res;",
        "instantDepositBundle",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;",
        "showInShortTerm",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final assetType:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final availableBalance:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final canBeDefaultSelected:Z

.field private final pendingBalance:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Z)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->assetType:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->availableBalance:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->pendingBalance:Lco/mona/android/core/data/model/Amount;

    iput-boolean p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->canBeDefaultSelected:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->assetType:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->availableBalance:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->pendingBalance:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->canBeDefaultSelected:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->copy(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Z)Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic generateBalanceDetail$default(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;ZILjava/lang/Object;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->generateBalanceDetail(Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Z)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->assetType:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->availableBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->pendingBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->canBeDefaultSelected:Z

    return v0
.end method

.method public final copy(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Z)Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;
    .locals 1
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->assetType:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->assetType:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->availableBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->availableBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->pendingBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->pendingBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->canBeDefaultSelected:Z

    iget-boolean p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->canBeDefaultSelected:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final generateBalanceDetail(Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Z)Lco/mona/android/core/ui/StringResource$Res;
    .locals 14

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->AvailableUSD:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;->getEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz p2, :cond_0

    const v1, 0x7f154724

    goto :goto_0

    :cond_0
    const v1, 0x7f154723

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->assetType:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    return-object v0
.end method

.method public bridge synthetic getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v0

    return-object v0
.end method

.method public getAvailableBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->availableBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public getCanBeDefaultSelected()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->canBeDefaultSelected:Z

    return v0
.end method

.method public getPendingBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->pendingBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->assetType:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->availableBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->pendingBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->canBeDefaultSelected:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->assetType:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->availableBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->pendingBalance:Lco/mona/android/core/data/model/Amount;

    iget-boolean v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->canBeDefaultSelected:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BuyMethodDto(assetType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableBalance="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingBalance="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canBeDefaultSelected="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
