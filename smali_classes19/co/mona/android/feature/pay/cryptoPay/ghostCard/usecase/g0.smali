.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;

.field public static final c:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;-><init>(I)V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;->b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;-><init>(I)V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;->c:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getRate()Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/data/response/PeggedCurrencyData;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/PeggedCurrencyData;->getRate()Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
