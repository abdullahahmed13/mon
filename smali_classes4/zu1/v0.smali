.class public final synthetic Lzu1/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;I)V
    .locals 0

    iput p3, p0, Lzu1/v0;->a:I

    iput-object p1, p0, Lzu1/v0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lzu1/v0;->c:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzu1/v0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$SelectWallet;

    iget-object v1, p0, Lzu1/v0;->c:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$SelectWallet;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzu1/v0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$DepositClick;

    iget-object v1, p0, Lzu1/v0;->c:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getFiatAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$DepositClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzu1/v0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$SelectWallet;

    iget-object v1, p0, Lzu1/v0;->c:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$SelectWallet;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzu1/v0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
