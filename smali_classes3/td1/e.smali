.class public final Ltd1/e;
.super Ltd1/g;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltd1/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lsd1/b;Lsd1/c;)V
    .locals 5

    iget v0, p0, Ltd1/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p2, Lsd1/c;->f:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    instance-of v0, v0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;

    if-eqz v0, :cond_0

    const v0, 0x7f154c9e

    goto :goto_0

    :cond_0
    const v0, 0x7f154c9d

    :goto_0
    iget-object v1, p2, Lsd1/c;->b:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getMarketPrice()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-static {p2}, Lorg/slf4j/helpers/m;->n(Lsd1/c;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p2, Lsd1/c;->j:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    invoke-interface {p2, v2, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2, v3, v3}, Lsd1/b;->d(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;Lkotlin/Pair;)V

    return-void

    :pswitch_0
    iget-object v0, p2, Lsd1/c;->f:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    instance-of v0, v0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;

    if-eqz v0, :cond_3

    const v1, 0x7f154c9e

    goto :goto_1

    :cond_3
    const v1, 0x7f154c9d

    :goto_1
    const/4 v2, 0x0

    iget-object v3, p2, Lsd1/c;->b:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v0, :cond_5

    iget-object v0, p2, Lsd1/c;->i:Ljava/math/BigDecimal;

    if-nez v0, :cond_7

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getMarketPrice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_7

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getMarketPrice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_7
    :goto_3
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-static {p2}, Lorg/slf4j/helpers/m;->n(Lsd1/c;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p2, Lsd1/c;->j:Lkotlin/jvm/functions/Function3;

    invoke-interface {p2, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v1, p2, v2, v2}, Lsd1/b;->d(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;Lkotlin/Pair;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
