.class public final synthetic Ltz/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltz/s;


# direct methods
.method public synthetic constructor <init>(Ltz/s;I)V
    .locals 0

    iput p2, p0, Ltz/c;->a:I

    iput-object p1, p0, Ltz/c;->b:Ltz/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltz/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltz/c;->b:Ltz/s;

    iget-object v1, v0, Ltz/s;->c0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;->getLuckyDrawAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState$Opened;

    iget-object v0, v0, Ltz/s;->c0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;->getLuckyDrawAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState$Opened;-><init>(Lco/mona/android/core/data/model/Amount;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState$Open;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState$Open;

    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$BackPressClicked;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$BackPressClicked;

    iget-object v1, p0, Ltz/c;->b:Ltz/s;

    invoke-virtual {v1, v0}, Ltz/s;->z(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
