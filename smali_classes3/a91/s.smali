.class public final La91/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La91/s;->a:I

    iput-object p1, p0, La91/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, La91/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La91/s;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getOnSearchKeywordUpdate()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, La91/s;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$ImageButton;

    invoke-virtual {v0}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$ImageButton;->getOnRelease()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, La91/s;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_2
    iget-object v0, p0, La91/s;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->K0()V

    return-void

    :pswitch_3
    iget-object v0, p0, La91/s;->b:Ljava/lang/Object;

    check-cast v0, Lkb1/u0;

    iget-object v1, v0, Lkb1/u0;->A0:Lag3/f2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Lkb1/u0;->A0:Lag3/f2;

    return-void

    :pswitch_4
    iget-object v0, p0, La91/s;->b:Ljava/lang/Object;

    check-cast v0, Lib1/n0;

    iget-object v1, v0, Lib1/n0;->n1:Lag3/f2;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v0, Lib1/n0;->n1:Lag3/f2;

    return-void

    :pswitch_5
    iget-object v0, p0, La91/s;->b:Ljava/lang/Object;

    check-cast v0, Lh/o;

    invoke-virtual {v0}, Landroidx/activity/y;->remove()V

    return-void

    :pswitch_6
    iget-object v0, p0, La91/s;->b:Ljava/lang/Object;

    check-cast v0, Lh/f;

    invoke-virtual {v0}, Landroidx/activity/y;->remove()V

    return-void

    :pswitch_7
    iget-object v0, p0, La91/s;->b:Ljava/lang/Object;

    check-cast v0, Lh/a;

    iget-object v0, v0, Lh/a;->a:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Launcher has not been initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v0, p0, La91/s;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState;->getOnQueryChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v0, p0, La91/s;->b:Ljava/lang/Object;

    check-cast v0, Ldx0/g;

    iget-object v0, v0, Ldx0/g;->e:Ldk2/u0;

    invoke-virtual {v0}, Ldk2/u0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, p0, La91/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
