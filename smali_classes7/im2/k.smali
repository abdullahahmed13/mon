.class public final synthetic Lim2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lim2/n;


# direct methods
.method public synthetic constructor <init>(Lim2/n;I)V
    .locals 0

    iput p2, p0, Lim2/k;->a:I

    iput-object p1, p0, Lim2/k;->b:Lim2/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lim2/k;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lim2/b;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lim2/l;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    iget-object v2, v0, Lim2/k;->b:Lim2/n;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    const v1, 0x7f15034a

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :cond_1
    const v1, 0x7f1524d6

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v2, v0, Lim2/k;->b:Lim2/n;

    iget-object v3, v2, Lim2/n;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_3

    iget-object v1, v2, Lim2/n;->i0:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1524e1

    invoke-virtual {v2, v3, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_6

    :cond_3
    const-string v3, " AUD</b>"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v8, "</b>"

    const-string v9, "<b>"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getAuNpp()Lco/mona/android/core/data/model/viban/VibanAudAppConfig;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lco/mona/android/core/data/model/viban/VibanAudAppConfig;->getMinDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_5

    const/16 v14, 0xf8

    const/4 v15, 0x0

    move v11, v6

    const/4 v6, 0x1

    move-object v12, v8

    const/4 v8, 0x1

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v16, v5

    move-object v5, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v4, v18

    move-object/from16 v0, v19

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    const/4 v14, 0x2

    goto :goto_4

    :cond_5
    move-object v4, v8

    move-object v0, v9

    :goto_3
    new-instance v6, Ljava/math/BigDecimal;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object v10, v7

    const-string v7, "AUD"

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v8, v7, v5, v14, v13}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v7, v10

    invoke-static {v0, v15, v5, v3}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getAuNpp()Lco/mona/android/core/data/model/viban/VibanAudAppConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanAudAppConfig;->getMaxDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_6

    move/from16 v17, v14

    const/16 v14, 0xf8

    const/4 v15, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v20, v5

    move-object v5, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v2

    move/from16 v2, v17

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_6
    move-object/from16 v16, v2

    move-object/from16 v20, v5

    move-object v1, v13

    move v2, v14

    :goto_5
    new-instance v6, Ljava/math/BigDecimal;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object v10, v7

    const-string v7, "AUD"

    invoke-static {v4, v7, v5, v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v12}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    const v0, 0x7f1524d4

    move-object/from16 v5, v20

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-virtual {v2, v0, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
