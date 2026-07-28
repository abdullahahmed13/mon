.class public final Lnq0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lnq0/f;

.field public static final c:Lnq0/f;

.field public static final d:Lnq0/f;

.field public static final e:Lnq0/f;

.field public static final f:Lnq0/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq0/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnq0/f;-><init>(I)V

    sput-object v0, Lnq0/f;->b:Lnq0/f;

    new-instance v0, Lnq0/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnq0/f;-><init>(I)V

    sput-object v0, Lnq0/f;->c:Lnq0/f;

    new-instance v0, Lnq0/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnq0/f;-><init>(I)V

    sput-object v0, Lnq0/f;->d:Lnq0/f;

    new-instance v0, Lnq0/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnq0/f;-><init>(I)V

    sput-object v0, Lnq0/f;->e:Lnq0/f;

    new-instance v0, Lnq0/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lnq0/f;-><init>(I)V

    sput-object v0, Lnq0/f;->f:Lnq0/f;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnq0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnq0/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo;->toPaymentMethods()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getPixInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getPaypal()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getGooglePay()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
