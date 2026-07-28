.class public final synthetic Ld23/z;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Ld23/z;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    const-string v1, "/"

    const-string v2, "tags"

    const-string v3, "market_feed_type"

    const-string v4, "coin"

    const-string v5, "id"

    const-string v6, ""

    const-string v7, "[]"

    const/4 v8, 0x2

    const/16 v9, 0x8

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget v14, v0, Ld23/z;->b:I

    packed-switch v14, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lep/i0;

    invoke-virtual {v2, v1}, Lep/i0;->C(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lep/i0;

    invoke-virtual {v2, v1}, Lep/i0;->C(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lep/i0;

    invoke-virtual {v2, v1}, Lep/i0;->j1(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Leo1/g;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;

    sget-object v3, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->S:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Leo1/f;

    if-eqz v3, :cond_1

    check-cast v1, Leo1/f;

    iget-object v1, v1, Leo1/f;->a:Ljava/lang/String;

    iget-object v3, v2, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->P:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/BuildTypeEnum;

    sget-object v4, Leo1/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v13, :cond_0

    sget-object v3, Lcom/plaid/link/configuration/LinkLogLevel;->ERROR:Lcom/plaid/link/configuration/LinkLogLevel;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/plaid/link/configuration/LinkLogLevel;->VERBOSE:Lcom/plaid/link/configuration/LinkLogLevel;

    :goto_0
    new-instance v4, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;

    invoke-direct {v4}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;-><init>()V

    invoke-virtual {v4, v1}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->token(Ljava/lang/String;)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->logLevel(Lcom/plaid/link/configuration/LinkLogLevel;)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->build()Lcom/plaid/link/configuration/LinkTokenConfiguration;

    move-result-object v1

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/plaid/link/Plaid;->create(Landroid/app/Application;Lcom/plaid/link/configuration/LinkTokenConfiguration;)Lcom/plaid/link/PlaidHandler;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/plaid/link/PlaidHandler;->open(Landroid/app/Activity;)Z

    goto :goto_1

    :cond_1
    sget-object v3, Leo1/e;->a:Leo1/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Len/s;

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    invoke-virtual {v13}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isMasked()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v13}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getDailyPnlChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    move-result-object v4

    instance-of v4, v4, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;

    if-nez v4, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {v1, v2}, Lmf3/b;->a(D)I

    move-result v1

    int-to-float v1, v1

    float-to-double v4, v1

    invoke-virtual {v13}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getDailyPnlChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->getEntries()Ltf3/b;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;->getX()D

    move-result-wide v6

    cmpg-double v2, v4, v6

    if-ltz v2, :cond_7

    invoke-virtual {v13}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getDailyPnlChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->getEntries()Ltf3/b;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;->getX()D

    move-result-wide v6

    cmpl-double v2, v4, v6

    if-lez v2, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v13}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getDailyPnlChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->getEntries()Ltf3/b;

    move-result-object v2

    new-instance v4, Lek2/g0;

    invoke-direct {v4, v9}, Lek2/g0;-><init>(I)V

    invoke-static {v2, v1, v4}, Lco/mona/android/core/data/extensions/ListKt;->findNearestItem(Ljava/util/List;FLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;->getY()D

    move-result-wide v21

    invoke-virtual {v13}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getDailyPnlBalanceViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;

    if-eqz v2, :cond_5

    invoke-virtual {v13}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getDailyPnlBalanceViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v11, [Ljava/lang/String;

    const v5, 0x7f150118

    invoke-direct {v2, v5, v4, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v13}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getDailyPnlBalanceViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;->getBalanceState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$BalanceState;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v7, v3, Len/s;->l1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v25}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v9, v21

    iget-object v11, v3, Len/s;->n1:Lco/mona/android/feature_coin_track/api/q;

    check-cast v11, Lxz0/f0;

    invoke-virtual {v11}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    iget-object v14, v3, Len/s;->l1:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v25}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v11, v14}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "*****"

    invoke-direct {v6, v7, v11}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v14, v3, Len/s;->b1:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v14, v9, v10}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v9

    sget-object v10, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v7, v9, v10}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v6, v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    invoke-static {v4, v5, v12, v8, v12}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$BalanceState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$BalanceState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$BalanceState;

    move-result-object v25

    new-instance v4, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const v5, 0x7f081270

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v6, v5}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getDailyPnlBalanceViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;->getDescriptionState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionState;

    move-result-object v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    iget-object v7, v3, Len/s;->k0:Lvm/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;->getX()D

    move-result-wide v9

    double-to-int v7, v9

    const/4 v9, 0x6

    invoke-virtual {v6, v9, v7}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    new-instance v7, Ljava/text/SimpleDateFormat;

    iget-object v9, v3, Len/s;->g1:Lco/mona/android/core/i0;

    invoke-virtual {v9}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v9

    const-string v10, "MMM d, yyyy"

    invoke-direct {v7, v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v7, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v7, v6, v11}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType$PnLTimestamp;

    invoke-direct {v6, v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType$PnLTimestamp;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    invoke-static {v5, v6, v12, v8, v12}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionState;

    move-result-object v29

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x18

    const/16 v31, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v26, v4

    invoke-static/range {v23 .. v31}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$BalanceState;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionState;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;

    move-result-object v1

    goto :goto_2

    :cond_5
    instance-of v1, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loading;

    if-eqz v1, :cond_6

    invoke-virtual {v13}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getDailyPnlBalanceViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    move-result-object v1

    :goto_2
    invoke-virtual {v13}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getDailyPnlChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xf

    const/16 v21, 0x0

    invoke-static/range {v14 .. v21}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;IIZLtf3/b;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x67

    const/16 v22, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v22}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;ZZZLco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    move-result-object v1

    invoke-virtual {v3, v1}, Lge/h;->k1(Lge/j;)V

    goto :goto_3

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lef2/k1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationAction$OnBackPressed;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationAction$OnBackPressed;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lef2/h1;

    invoke-direct {v3, v2, v12}, Lef2/h1;-><init>(Lef2/k1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v12, v12, v3, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_4

    :cond_8
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationAction$OnOpenEmailAppPressed;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationAction$OnOpenEmailAppPressed;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lef2/i1;

    invoke-direct {v3, v2, v12}, Lef2/i1;-><init>(Lef2/k1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v12, v12, v3, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_4

    :cond_9
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationAction$OnEmailResendPressed;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationAction$OnEmailResendPressed;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_a
    iget-object v1, v2, Lef2/k1;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v2, Lef2/k1;->g0:Ljava/lang/String;

    const-string v3, "PHONE_UPDATE"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v2, Lef2/k1;->b0:Lco/mona/android/core/data/repository/UserRepository;

    if-eqz v3, :cond_b

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserService()Lco/mona/android/core/data/service/UserService;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/service/UserService;->updatePhoneRequest()Lretrofit2/Call;

    move-result-object v1

    new-instance v3, Lef2/b1;

    invoke-direct {v3, v2, v8}, Lef2/b1;-><init>(Lef2/k1;I)V

    new-instance v4, Lef2/b1;

    invoke-direct {v4, v2, v10}, Lef2/b1;-><init>(Lef2/k1;I)V

    invoke-static {v1, v3, v4}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_b
    const-string v3, "VERIFY_EXISTING_EMAIL"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserService()Lco/mona/android/core/data/service/UserService;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/service/UserService;->updateEmailRequest()Lretrofit2/Call;

    move-result-object v1

    new-instance v3, Lef2/b1;

    invoke-direct {v3, v2, v11}, Lef2/b1;-><init>(Lef2/k1;I)V

    new-instance v4, Lef2/b1;

    invoke-direct {v4, v2, v13}, Lef2/b1;-><init>(Lef2/k1;I)V

    invoke-static {v1, v3, v4}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_c
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationAction$OnDismissDialog;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationAction$OnDismissDialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_d
    iget-object v1, v2, Lef2/k1;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState$DialogState;

    invoke-virtual {v1, v3, v12}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_e
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lef2/v0;

    invoke-virtual {v2, v1}, Lef2/v0;->A(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lfc1/j0;

    invoke-virtual {v2, v1}, Lfc1/j0;->k1(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    iget-object v8, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    sget-object v9, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->p1:Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment$Companion;

    invoke-virtual {v8}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v9

    new-instance v11, Le20/f;

    invoke-direct {v11, v8, v1, v12}, Le20/f;-><init>(Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v12, v12, v11, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->M0()Le20/w;

    move-result-object v9

    iget-object v9, v9, Le20/w;->f0:Lkotlinx/coroutines/flow/m3;

    iget-object v9, v9, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    if-eqz v9, :cond_10

    invoke-interface {v9}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;->getLabels()Ltf3/b;

    move-result-object v9

    goto :goto_5

    :cond_10
    move-object v9, v12

    :goto_5
    if-eqz v9, :cond_11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v13, :cond_11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v9, v13, v7}, Ltf3/b;->subList(II)Ltf3/a;

    move-result-object v7

    :cond_11
    invoke-virtual {v8}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->L0()Lmd/a;

    move-result-object v9

    new-instance v10, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v11, "App Market Feed Card Trade Button Clicked"

    invoke-direct {v10, v11}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->M0()Le20/w;

    move-result-object v11

    iget-object v11, v11, Le20/w;->f0:Lkotlinx/coroutines/flow/m3;

    iget-object v11, v11, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    if-eqz v11, :cond_12

    invoke-interface {v11}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;->getFeedID()Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_12
    move-object v11, v12

    :goto_6
    if-nez v11, :cond_13

    move-object v11, v6

    :cond_13
    invoke-virtual {v10, v5, v11}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v5

    invoke-interface {v5, v4, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->M0()Le20/w;

    move-result-object v4

    iget-object v4, v4, Le20/w;->f0:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v4, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;->getFeedType()Ljava/lang/String;

    move-result-object v12

    :cond_14
    if-nez v12, :cond_15

    goto :goto_7

    :cond_15
    move-object v6, v12

    :goto_7
    invoke-interface {v1, v3, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v2, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v9, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    iget-object v8, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    iget-object v9, v8, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->d1:Ljava/lang/Object;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ltz0/a;

    sget-object v15, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->OTHERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getSlug()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v22, 0x7c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v22}, Lca0/i;->v(Ltz0/a;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->M0()Le20/w;

    move-result-object v9

    iget-object v9, v9, Le20/w;->f0:Lkotlinx/coroutines/flow/m3;

    iget-object v9, v9, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    if-eqz v9, :cond_16

    invoke-interface {v9}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;->getLabels()Ltf3/b;

    move-result-object v9

    goto :goto_8

    :cond_16
    move-object v9, v12

    :goto_8
    if-eqz v9, :cond_17

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v13, :cond_17

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v9, v13, v7}, Ltf3/b;->subList(II)Ltf3/a;

    move-result-object v7

    :cond_17
    invoke-virtual {v8}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->L0()Lmd/a;

    move-result-object v9

    new-instance v10, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v11, "App Market Feed Card Token Selected"

    invoke-direct {v10, v11}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->M0()Le20/w;

    move-result-object v11

    iget-object v11, v11, Le20/w;->f0:Lkotlinx/coroutines/flow/m3;

    iget-object v11, v11, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    if-eqz v11, :cond_18

    invoke-interface {v11}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;->getFeedID()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_18
    move-object v11, v12

    :goto_9
    if-nez v11, :cond_19

    move-object v11, v6

    :cond_19
    invoke-virtual {v10, v5, v11}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v5

    invoke-interface {v5, v4, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->M0()Le20/w;

    move-result-object v4

    iget-object v4, v4, Le20/w;->f0:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v4, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;->getFeedType()Ljava/lang/String;

    move-result-object v12

    :cond_1a
    if-nez v12, :cond_1b

    goto :goto_a

    :cond_1b
    move-object v6, v12

    :goto_a
    invoke-interface {v1, v3, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v2, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v9, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ldv1/y;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Ldv1/a2;

    invoke-virtual {v2, v1}, Lqb2/j;->k1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Ldm2/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isLoggedIn()Z

    move-result v1

    if-ne v1, v13, :cond_1c

    move v11, v13

    :cond_1c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Ldm1/n;

    invoke-interface {v2, v1}, Ldm1/n;->A0(Lco/mona/android/core/data/model/transaction/Transaction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    if-nez p1, :cond_1d

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Ldb3/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v12

    :cond_1d
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lib1/i;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {v2, v1}, Lib1/r;->B(Landroidx/navigation/v;Lib1/i;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljb1/b;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {v2, v1}, Ljb1/d;->B(Landroidx/navigation/v;Ljb1/b;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lib1/i;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {v2, v1}, Lib1/r;->B(Landroidx/navigation/v;Lib1/i;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljb1/b;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {v2, v1}, Ljb1/d;->B(Landroidx/navigation/v;Ljb1/b;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Llb1/g;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {v2, v1}, Llb1/l;->m(Landroidx/navigation/v;Llb1/g;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lib1/i;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {v2, v1}, Lib1/r;->B(Landroidx/navigation/v;Lib1/i;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljb1/b;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {v2, v1}, Ljb1/d;->B(Landroidx/navigation/v;Ljb1/b;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, Lhb1/b;

    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/navigation/v;

    invoke-static {}, Lza1/g;->a()Lah3/b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lhb1/b;->Companion:Lco/mona/android/features/equity/impl/ui/onboarding/ira/intro/EquityIraIntroParam$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/equity/impl/ui/onboarding/ira/intro/EquityIraIntroParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lwg3/k;

    invoke-static {v4, v5, v2}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "IraIntro"

    invoke-static {v4, v2, v1}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lag0/f;

    const/16 v4, 0xe

    invoke-direct {v2, v3, v4}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v3, v1, v2}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Llb1/g;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {v2, v1}, Llb1/l;->m(Landroidx/navigation/v;Llb1/g;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v2, p1

    check-cast v2, Lfb1/b;

    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/navigation/v;

    invoke-static {}, Lza1/g;->a()Lah3/b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfb1/b;->Companion:Lco/mona/android/features/equity/impl/ui/onboarding/ira/guide/EquityIraFirstActionGuideParam$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/equity/impl/ui/onboarding/ira/guide/EquityIraFirstActionGuideParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lwg3/k;

    invoke-static {v4, v5, v2}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "IraFirstActionGuide"

    invoke-static {v4, v2, v1}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lag0/f;

    invoke-direct {v2, v3, v9}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v3, v1, v2}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljb1/b;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {v2, v1}, Ljb1/d;->B(Landroidx/navigation/v;Ljb1/b;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Llb1/g;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {v2, v1}, Llb1/l;->m(Landroidx/navigation/v;Llb1/g;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    const-string v3, "IraInit/"

    invoke-static {v3, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lag0/f;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v2, v1, v3}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lib1/i;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {v2, v1}, Lib1/r;->B(Landroidx/navigation/v;Lib1/i;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;

    sget-object v2, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;->X:Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Le23/k;

    invoke-virtual {v2, v1}, Le23/k;->g(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    nop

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
