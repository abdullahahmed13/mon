.class public final synthetic Lrd1/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrd1/h3;


# direct methods
.method public synthetic constructor <init>(Lrd1/h3;I)V
    .locals 0

    iput p2, p0, Lrd1/t0;->a:I

    iput-object p1, p0, Lrd1/t0;->b:Lrd1/h3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const/4 v0, 0x0

    iget-object v2, v1, Lrd1/t0;->b:Lrd1/h3;

    iget v3, v1, Lrd1/t0;->a:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lrd1/h3;->M1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnInvestMonthlyClicked;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnInvestMonthlyClicked;

    invoke-virtual {v2, v0}, Lrd1/h3;->o1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Lrd1/h3;->r1:Lle1/h;

    move-object v4, v2

    check-cast v4, Lze1/n;

    iget-object v2, v4, Lze1/n;->a:Lco/mona/android/core/i0;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const-string v18, ""

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string/jumbo v5, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-virtual {v2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v5, "UTC"

    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v5, "MMM dd, yyyy hh:mm:ss a"

    invoke-virtual {v2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v3, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v3, v4, Lze1/n;->b:Lco/mona/android/core/data/ErrorHandler;

    const-string/jumbo v6, "time format error"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_2
    return-object v18

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    sget v4, Lrd1/h3;->f2:I

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_2

    sget-object v0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    const/4 v9, 0x0

    iget-object v5, v2, Lrd1/h3;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object v10, v8

    invoke-virtual/range {v5 .. v10}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lrd1/h3;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v4, 0x1

    invoke-virtual {v2, v7, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v2, v3, v7}, [Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f15473b

    invoke-direct {v4, v3, v2, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v0, v4

    :goto_3
    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradingFeeTooltipDismissed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradingFeeTooltipDismissed;

    invoke-virtual {v2, v0}, Lrd1/h3;->o1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
