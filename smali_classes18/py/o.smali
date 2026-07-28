.class public final Lpy/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lpy/v;


# direct methods
.method public constructor <init>(Lpy/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy/o;->a:Lpy/v;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Object;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lkotlin/collections/h;

    const/4 v2, 0x1

    invoke-direct {v4, v0, v2}, Lkotlin/collections/h;-><init>([Ljava/lang/Object;I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string/jumbo v2, "maxCredit"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    instance-of v4, v3, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v5, p0

    iget-object v7, v5, Lpy/o;->a:Lpy/v;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lpy/v;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    iget-object v8, v7, Lpy/v;->m0:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v9, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v6, v8, v9}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/model/Amount;->setAmount(Ljava/math/BigDecimal;)V

    sget-object v8, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v11, Lnz0/y;

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    const/4 v6, 0x6

    invoke-direct {v11, v3, v6}, Lnz0/y;-><init>(Lco/mona/android/core/data/model/Amount;I)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v9, "inputUpAmount"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v7}, Lpy/v;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Lpy/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    iget-object v8, v7, Lpy/v;->A0:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v9, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v6, v8, v9}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/model/Amount;->setAmount(Ljava/math/BigDecimal;)V

    sget-object v8, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v11, Lnz0/y;

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    const/4 v6, 0x7

    invoke-direct {v11, v3, v6}, Lnz0/y;-><init>(Lco/mona/android/core/data/model/Amount;I)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v9, "inputUpAmount"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v7}, Lpy/v;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v4, v7, Lpy/v;->b0:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/core/data/ErrorHandler;

    new-instance v8, Ljava/io/IOException;

    const-string/jumbo v4, "type not match in zip"

    invoke-direct {v8, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string v4, "CalculateCollateralInputViewModel defaultUpdateAmountAction zip, amount: "

    invoke-static {v3, v4}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v19, 0xff0

    const/16 v20, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    move-object/from16 v5, p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
