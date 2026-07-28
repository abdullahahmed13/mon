.class final Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorKt$cryptoWalletInfoLce$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorKt;->getCryptoWalletInfoLce(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/core/data/model/db/Wallet;",
        ">;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CryptoWalletInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorKt$cryptoWalletInfoLce$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorKt$cryptoWalletInfoLce$1$1;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorKt$cryptoWalletInfoLce$1$1;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorKt$cryptoWalletInfoLce$1$1;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorKt$cryptoWalletInfoLce$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CryptoWalletInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;)",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CryptoWalletInfo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CryptoWalletInfo;

    invoke-direct {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CryptoWalletInfo;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorKt$cryptoWalletInfoLce$1$1;->invoke(Ljava/util/List;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CryptoWalletInfo;

    move-result-object p1

    return-object p1
.end method
