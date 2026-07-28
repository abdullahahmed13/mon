.class public final Lrd1/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/j;


# static fields
.field public static final b:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragmentArgs$Companion;


# instance fields
.field public final a:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragmentArgs$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragmentArgs$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lrd1/s0;->b:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragmentArgs$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd1/s0;->a:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lrd1/s0;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lrd1/s0;->b:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragmentArgs$Companion;

    invoke-virtual {v0, p0}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragmentArgs$Companion;->fromBundle(Landroid/os/Bundle;)Lrd1/s0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrd1/s0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrd1/s0;

    iget-object v1, p0, Lrd1/s0;->a:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    iget-object p1, p1, Lrd1/s0;->a:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lrd1/s0;->a:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StockTradeConfirmationFragmentArgs(tradingBundle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrd1/s0;->a:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
