.class public final synthetic Ldy/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldy/p3;


# direct methods
.method public synthetic constructor <init>(Ldy/p3;I)V
    .locals 0

    iput p2, p0, Ldy/u0;->a:I

    iput-object p1, p0, Ldy/u0;->b:Ldy/p3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ldy/u0;->b:Ldy/p3;

    iget v1, p0, Ldy/u0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {v0, p1}, Ldy/p3;->H(Ldy/p3;Landroidx/compose/ui/text/input/TextFieldValue;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {v0, p1}, Ldy/p3;->H(Ldy/p3;Landroidx/compose/ui/text/input/TextFieldValue;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {v0, p1}, Ldy/p3;->H(Ldy/p3;Landroidx/compose/ui/text/input/TextFieldValue;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object p1, v0, Ldy/p3;->t2:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v6, 0xb

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;Lco/mona/android/core/ui/StringResource;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    move-result-object v1

    invoke-virtual {p1, v8, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App Crypto Basket Stake Basket Withdraw Instant Unstake Toggle Clicked"

    invoke-direct {p1, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    const-string/jumbo v1, "on"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "off"

    :goto_0
    const-string/jumbo v2, "toggle_status"

    invoke-virtual {p1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, v0, Ldy/p3;->t1:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
