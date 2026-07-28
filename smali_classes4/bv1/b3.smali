.class public final Lbv1/b3;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLee/w1;)V
    .locals 2

    .line 1
    iput p1, p0, Lbv1/b3;->a:I

    iput-object p4, p0, Lbv1/b3;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JLco/mona/android/core/activity/webview/WebViewActivity;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lbv1/b3;->a:I

    iput-object p3, p0, Lbv1/b3;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    .line 4
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JLrd1/h3;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lbv1/b3;->a:I

    iput-object p3, p0, Lbv1/b3;->b:Ljava/lang/Object;

    const-wide/16 v0, 0xbb8

    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public synthetic constructor <init>(Lee/w1;I)V
    .locals 2

    .line 2
    iput p2, p0, Lbv1/b3;->a:I

    iput-object p1, p0, Lbv1/b3;->b:Ljava/lang/Object;

    const-wide/32 p1, 0xea60

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(Lry1/d;JJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbv1/b3;->a:I

    iput-object p1, p0, Lbv1/b3;->b:Ljava/lang/Object;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b(J)V
    .locals 0

    return-void
.end method

.method private final c(J)V
    .locals 0

    return-void
.end method

.method private final d(J)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lbv1/b3;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    const-string v2, "load Contract Detail Timeout"

    const/4 v3, 0x0

    iget-object v4, v0, Lbv1/b3;->b:Ljava/lang/Object;

    check-cast v4, Lyu1/v2;

    invoke-static {v4, v1, v2, v3}, Lyu1/v2;->z(Lyu1/v2;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lbv1/b3;->b:Ljava/lang/Object;

    check-cast v1, Ly10/x1;

    const/4 v2, 0x0

    iput-object v2, v1, Ly10/x1;->B1:Lbv1/b3;

    return-void

    :pswitch_1
    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "FORCE EXIT"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lbv1/b3;->b:Ljava/lang/Object;

    check-cast v2, Lvl2/v1;

    const-string v3, "load Contract list Timeout"

    invoke-virtual {v2, v3, v1}, Lvl2/v1;->h1(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lbv1/b3;->b:Ljava/lang/Object;

    check-cast v1, Lue0/m;

    const/4 v2, 0x0

    iput-object v2, v1, Lue0/m;->j0:Lbv1/b3;

    return-void

    :pswitch_3
    iget-object v1, v0, Lbv1/b3;->b:Ljava/lang/Object;

    check-cast v1, Lrd1/h3;

    iget-object v2, v1, Lrd1/h3;->Q1:Landroid/os/CountDownTimer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xbb8

    add-long/2addr v2, v4

    new-instance v4, Lbv1/b3;

    invoke-direct {v4, v2, v3, v1}, Lbv1/b3;-><init>(JLrd1/h3;)V

    invoke-virtual {v4}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v2

    iput-object v2, v1, Lrd1/h3;->Q1:Landroid/os/CountDownTimer;

    :pswitch_4
    return-void

    :pswitch_5
    iget-object v1, v0, Lbv1/b3;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/activity/webview/WebViewActivity;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lco/mona/android/core/activity/webview/WebViewActivity;->U:Z

    return-void

    :pswitch_6
    iget-object v1, v0, Lbv1/b3;->b:Ljava/lang/Object;

    check-cast v1, Lry1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lry1/d;->c:Lbv1/b3;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    iget-wide v2, v1, Lry1/d;->a:J

    iput-wide v2, v1, Lry1/d;->d:J

    const/4 v2, 0x1

    iput-boolean v2, v1, Lry1/d;->e:Z

    return-void

    :pswitch_7
    iget-object v1, v0, Lbv1/b3;->b:Ljava/lang/Object;

    check-cast v1, Lbv1/c3;

    iget-object v2, v1, Lbv1/c3;->K1:Lbv1/b3;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    invoke-virtual {v1}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbv1/k0;

    sget-object v13, Lbv1/p0;->a:Lbv1/p0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xeff

    invoke-static/range {v4 .. v17}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v2, Lbv1/f;->a:Lbv1/f;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lqb2/i;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onTick(J)V
    .locals 42

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const/16 v3, 0x3e8

    const/16 v4, 0x18

    const v5, 0x36ee80

    const v6, 0xea60

    const-wide/16 v7, 0x3e8

    const/16 v9, 0x3c

    iget-object v10, v0, Lbv1/b3;->b:Ljava/lang/Object;

    iget v11, v0, Lbv1/b3;->a:I

    packed-switch v11, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v10, Ly10/x1;

    iget-object v3, v10, Ly10/x1;->t1:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;

    div-long v13, v1, v7

    move-wide/from16 v24, v7

    int-to-long v7, v9

    rem-long/2addr v13, v7

    move-object/from16 v26, v10

    int-to-long v9, v6

    div-long v9, v1, v9

    rem-long/2addr v9, v7

    int-to-long v7, v5

    div-long v7, v1, v7

    int-to-long v5, v4

    rem-long v15, v7, v5

    div-long/2addr v7, v5

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v26

    invoke-static {v6, v5}, Ly10/x1;->z(Ly10/x1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ly10/x1;->z(Ly10/x1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ly10/x1;->z(Ly10/x1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ly10/x1;->z(Ly10/x1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v22, 0xc3

    const/16 v23, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v23}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;

    move-result-object v5

    invoke-virtual {v3, v11, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    :cond_0
    move-object v10, v6

    move-wide/from16 v7, v24

    const v5, 0x36ee80

    const v6, 0xea60

    const/16 v9, 0x3c

    goto :goto_0

    :pswitch_1
    return-void

    :pswitch_2
    move-object v4, v10

    check-cast v4, Lue0/m;

    :cond_1
    iget-object v5, v4, Lue0/m;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    int-to-long v7, v3

    div-long v7, v1, v7

    const/16 v9, 0x3c

    int-to-long v10, v9

    div-long v12, v7, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x1

    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v13, "%02d"

    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    rem-long/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-void

    :pswitch_3
    check-cast v10, Lrd1/h3;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lrd1/w2;

    const/4 v3, 0x0

    invoke-direct {v2, v10, v3}, Lrd1/w2;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_4
    check-cast v10, Llj1/j;

    iget-object v4, v10, Llj1/j;->d0:Landroidx/lifecycle/MutableLiveData;

    int-to-long v5, v3

    div-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :pswitch_5
    return-void

    :pswitch_6
    check-cast v10, Lry1/d;

    iput-wide v1, v10, Lry1/d;->d:J

    iget-object v1, v10, Lry1/d;->f:Lry1/m;

    iget-object v3, v1, Lry1/m;->a1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :pswitch_7
    move-wide/from16 v24, v7

    check-cast v10, Lbv1/c3;

    invoke-virtual {v10}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Lbv1/k0;

    div-long v6, v1, v24

    const-wide/16 v8, 0x0

    cmp-long v11, v6, v8

    if-gtz v11, :cond_4

    invoke-virtual {v10}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v28, v12

    check-cast v28, Lbv1/k0;

    sget-object v37, Lbv1/p0;->a:Lbv1/p0;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v41, 0xeff

    invoke-static/range {v28 .. v41}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v13

    invoke-interface {v11, v12, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_4
    const/16 v11, 0x3c

    int-to-long v12, v11

    rem-long/2addr v6, v12

    move-wide v15, v8

    const v14, 0xea60

    int-to-long v8, v14

    div-long v8, v1, v8

    rem-long/2addr v8, v12

    move-wide/from16 v17, v15

    const v12, 0x36ee80

    int-to-long v14, v12

    div-long v13, v1, v14

    int-to-long v11, v4

    move-object/from16 v16, v5

    rem-long v4, v13, v11

    div-long/2addr v13, v11

    long-to-int v11, v13

    const-string v12, "h"

    if-lez v11, :cond_6

    cmp-long v6, v4, v17

    if-lez v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "d "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xfef

    invoke-static/range {v27 .. v40}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v4

    :goto_2
    move-object/from16 v5, v16

    goto/16 :goto_3

    :cond_5
    const-string v4, "d"

    invoke-static {v11, v4}, Lmh/k;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xfef

    invoke-static/range {v27 .. v40}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v4

    goto :goto_2

    :cond_6
    cmp-long v11, v4, v17

    const-string v13, "m"

    if-lez v11, :cond_8

    cmp-long v6, v8, v17

    if-lez v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "h "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xfef

    invoke-static/range {v27 .. v40}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v4

    goto :goto_2

    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xfef

    invoke-static/range {v27 .. v40}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v4

    goto/16 :goto_2

    :cond_8
    cmp-long v4, v8, v17

    const-string/jumbo v5, "s"

    if-lez v4, :cond_a

    cmp-long v4, v6, v17

    if-lez v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "m "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xfef

    invoke-static/range {v27 .. v40}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v4

    goto/16 :goto_2

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xfef

    invoke-static/range {v27 .. v40}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v4

    goto/16 :goto_2

    :cond_a
    cmp-long v4, v6, v17

    if-lez v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xfef

    invoke-static/range {v27 .. v40}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v4

    goto/16 :goto_2

    :cond_b
    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string v32, "-"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xfef

    invoke-static/range {v27 .. v40}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v4

    goto/16 :goto_2

    :goto_3
    invoke-interface {v3, v5, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    return-void

    :cond_c
    const/16 v4, 0x18

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
