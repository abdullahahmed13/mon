.class public final Ljv0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Ljv0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljv0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljv0/a;->a:Ljv0/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo;

    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_1
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->getCardName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
