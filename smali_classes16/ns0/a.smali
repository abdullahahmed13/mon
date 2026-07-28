.class public final synthetic Lns0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lns0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const-wide v0, 0x42374876e8000000L    # 1.0E11

    const/16 v2, 0x8

    const/16 v3, 0xc

    const/4 v4, 0x0

    iget v5, p0, Lns0/a;->a:I

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v0, v4}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v0, v4}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    new-instance v0, Lco/mona/android/core/data/model/WithBoolean;

    const/4 v1, 0x1

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    const-string/jumbo v0, "updatePrimaryBtn"

    return-object v0

    :pswitch_5
    sget-object v4, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->n1:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;

    new-instance v4, Lkk/h;

    invoke-direct {v4, v3, v2, v0, v1}, Lkk/h;-><init>(IID)V

    return-object v4

    :pswitch_6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v4, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->p1:Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;

    new-instance v4, Lkk/h;

    invoke-direct {v4, v3, v2, v0, v1}, Lkk/h;-><init>(IID)V

    return-object v4

    :pswitch_9
    const-string/jumbo v0, "trading_campaign_preference"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lmx1/b;

    invoke-direct {v0}, Lmx1/b;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lmx1/b;

    invoke-direct {v0}, Lmx1/b;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.##"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    const-string v0, "event_trading"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lcom/braze/ui/contentcards/ContentCardsFragment;->K0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/braze/ui/contentcards/ContentCardsFragment;->M0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lcom/braze/ui/contentcards/ContentCardsFragment;->O0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lcom/braze/ui/contentcards/ContentCardsFragment;->P0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Lcom/braze/ui/contentcards/BrazeContentCardUtils;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Lcy0/a;

    invoke-direct {v0}, Lcy0/a;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, Lzq0/v0;

    invoke-direct {v0}, Lzq0/v0;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, Lhr0/f;

    invoke-direct {v0}, Lhr0/f;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, Lop0/z;

    invoke-direct {v0}, Lop0/z;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Ljr0/q0;

    invoke-direct {v0}, Ljr0/q0;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Lqs0/a;

    invoke-direct {v0}, Lqs0/a;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Lzr0/g;

    invoke-direct {v0}, Lzr0/g;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Lwp0/o1;

    invoke-direct {v0}, Lwp0/o1;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, Lwp0/z;

    invoke-direct {v0}, Lwp0/z;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
