.class public final Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationActivity$Companion;",
        "",
        "<init>",
        "()V",
        "QUOTATION_PARAM",
        "",
        "TRADE_OPERATION",
        "RESULT_TRADE_ACTION",
        "newIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "param",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;",
        "tradeOperation",
        "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
        "getResult",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;",
        "intent",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getResult(Landroid/content/Intent;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "result_trade_action"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final newIntent(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "q_p"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "t_o"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method
