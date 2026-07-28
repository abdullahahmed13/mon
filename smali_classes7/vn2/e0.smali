.class public final synthetic Lvn2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/c1;


# direct methods
.method public synthetic constructor <init>(Lvn2/c1;I)V
    .locals 0

    iput p2, p0, Lvn2/e0;->a:I

    iput-object p1, p0, Lvn2/e0;->b:Lvn2/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lvn2/e0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/viban/model/TransactionLimitRestrictions;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/viban/model/TransactionLimitRestrictions;->getUsedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/viban/model/TransactionLimitRestrictions;->getUsedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/viban/model/TransactionLimitRestrictions;->getLimitedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/viban/model/TransactionLimitRestrictions;->getLimitedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/viban/model/TransactionLimitRestrictions;->getUsedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v3, v5, v6, v7, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/viban/model/TransactionLimitRestrictions;->getLimitedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v12, v4, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1506f7

    iget-object v3, v0, Lvn2/e0;->b:Lvn2/c1;

    invoke-virtual {v3, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getEntityIdEnum()Lco/mona/android/core/data/model/db/User$EntityId;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lco/mona/android/core/data/model/db/User$EntityId$MALTA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$MALTA;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lvn2/e0;->b:Lvn2/c1;

    if-eqz v2, :cond_2

    iget-object v1, v3, Lvn2/c1;->D1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    goto :goto_1

    :cond_2
    sget-object v2, Lco/mona/android/core/data/model/db/User$EntityId$CANADA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$CANADA;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v3, Lvn2/c1;->C1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    goto :goto_1

    :cond_3
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/CreditCard;

    sget-object v2, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f15194e

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f15194c

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f15194d

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    const v7, 0x7f15089e

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    move-object/from16 v17, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v17

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v2

    iget-object v3, v0, Lvn2/e0;->b:Lvn2/c1;

    iget-object v4, v3, Lvn2/c1;->j0:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v2, v7, v5, v6}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lvn2/a1;

    invoke-direct {v4, v3, v1}, Lvn2/a1;-><init>(Lvn2/c1;Lco/mona/android/core/data/model/CreditCard;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/CreditCard;

    iget-object v2, v0, Lvn2/e0;->b:Lvn2/c1;

    iget-object v3, v2, Lvn2/c1;->d0:Lrv/b0;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrv/b0;->deleteCreditCard(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lvn2/b1;

    invoke-direct {v4, v2, v1}, Lvn2/b1;-><init>(Lvn2/c1;Lco/mona/android/core/data/model/CreditCard;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
