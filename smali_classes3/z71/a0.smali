.class public final Lz71/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lkotlin/Result;

.field public synthetic v:Lkotlin/Result;

.field public synthetic w:Lkotlin/Result;

.field public final synthetic x:Lz71/e0;


# direct methods
.method public constructor <init>(Lz71/e0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz71/a0;->x:Lz71/e0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p3, Lkotlin/Result;

    iget-object p3, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lz71/a0;

    iget-object v1, p0, Lz71/a0;->x:Lz71/e0;

    invoke-direct {v0, v1, p4}, Lz71/a0;-><init>(Lz71/e0;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lkotlin/Result;

    invoke-direct {p4, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object p4, v0, Lz71/a0;->u:Lkotlin/Result;

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, p2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lz71/a0;->v:Lkotlin/Result;

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, p3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lz71/a0;->w:Lkotlin/Result;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lz71/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lz71/a0;->u:Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    iget-object v2, v0, Lz71/a0;->v:Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    iget-object v3, v0, Lz71/a0;->w:Lkotlin/Result;

    iget-object v3, v3, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v4, v3, Lkotlin/Result$Failure;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    check-cast v6, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;

    if-eqz v4, :cond_1

    move-object v7, v5

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    check-cast v7, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getPackEndDate()Ljava/time/Instant;

    move-result-object v8

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getVestingAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v8, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    if-lez v8, :cond_2

    sget-object v7, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$Concluded;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$Concluded;

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getPackEndDate()Ljava/time/Instant;

    move-result-object v8

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getVestingAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v8, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    if-gtz v8, :cond_3

    sget-object v7, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$Expired;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$Expired;

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getPackEndDate()Ljava/time/Instant;

    move-result-object v8

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getPackEndDate()Ljava/time/Instant;

    move-result-object v7

    invoke-direct {v8, v7}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;-><init>(Ljava/time/Instant;)V

    move-object v7, v8

    goto :goto_2

    :cond_4
    sget-object v7, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$Empty;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$Empty;

    :goto_2
    if-nez v7, :cond_6

    :cond_5
    sget-object v7, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$Empty;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$Empty;

    :cond_6
    iget-object v8, v0, Lz71/a0;->x:Lz71/e0;

    iget-object v9, v8, Lz71/e0;->b0:Ltj/a;

    sget-object v10, Lco/mona/android/core/data/model/url/HelpCenterUrl;->WELCOME_PACK:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v9, v10}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/String;

    const v14, 0x7f154e74

    invoke-direct {v9, v14, v11, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v13, v9, v7}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle;)V

    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    const-string v15, "-"

    if-nez v4, :cond_b

    if-eqz v4, :cond_7

    move-object v3, v5

    :cond_7
    check-cast v3, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getClaimedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v25, 0xfd

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getTotalBundleAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getTotalBundleAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getClaimedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getClaimedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getTotalBundleAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    const/4 v5, 0x2

    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v9, v11, v5, v14}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v5, 0x0

    :goto_4
    new-instance v20, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState$AdditionalData;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v10, [Ljava/lang/String;

    const v10, 0x7f154e67

    const/4 v14, 0x0

    invoke-direct {v9, v10, v11, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getPaidAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v27

    const/16 v36, 0xff

    const/16 v37, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v27 .. v37}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    new-array v0, v14, [Ljava/lang/String;

    invoke-direct {v10, v11, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x0

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    invoke-direct/range {v20 .. v25}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState$AdditionalData;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v20

    new-instance v9, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState$AdditionalData;

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v14, [Ljava/lang/String;

    move-object/from16 v16, v3

    const v3, 0x7f154e68

    const/4 v14, 0x0

    invoke-direct {v10, v3, v11, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getVestingAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v27

    const/16 v36, 0xff

    const/16 v37, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v27 .. v37}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v20, v6

    const/4 v14, 0x0

    new-array v6, v14, [Ljava/lang/String;

    invoke-direct {v3, v11, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v14, [Ljava/lang/String;

    move-object/from16 v21, v12

    const v12, 0x7f154e75

    const/4 v14, 0x0

    invoke-direct {v6, v12, v11, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v9, v10, v3, v6}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState$AdditionalData;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v10, v6, [Ljava/lang/String;

    const v11, 0x7f154e6d

    invoke-direct {v3, v11, v10, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getNextRewardPayoutDate()Ljava/time/Instant;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v6, [Ljava/lang/String;

    new-instance v14, Lco/mona/android/feature_reward/ui/welcome_pack/details/DateTimeTransformer;

    iget-object v8, v8, Lz71/e0;->f0:Lco/mona/android/core/i0;

    invoke-virtual {v8}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v14, v10, v8}, Lco/mona/android/feature_reward/ui/welcome_pack/details/DateTimeTransformer;-><init>(Ljava/time/Instant;Ljava/util/Locale;)V

    const v8, 0x7f15271e

    invoke-direct {v11, v8, v12, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_5
    move-object/from16 v29, v11

    goto :goto_6

    :cond_a
    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v8, v6, [Ljava/lang/String;

    invoke-direct {v11, v15, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    new-instance v27, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState$AdditionalData;

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x4

    move-object/from16 v28, v3

    invoke-direct/range {v27 .. v32}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState$AdditionalData;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v27

    filled-new-array {v0, v9, v3}, [Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState$AdditionalData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;

    invoke-direct {v3, v4, v7, v5, v0}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/util/List;)V

    :goto_7
    move-object v14, v3

    goto :goto_8

    :cond_b
    move-object/from16 v20, v6

    move-object/from16 v21, v12

    new-instance v3, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;

    new-instance v4, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState$AdditionalData;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v14, 0x0

    new-array v0, v14, [Ljava/lang/String;

    const/4 v6, 0x0

    const v10, 0x7f154e67

    invoke-direct {v5, v10, v0, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v0, v14, [Ljava/lang/String;

    invoke-direct {v6, v15, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState$AdditionalData;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState$AdditionalData;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v14, [Ljava/lang/String;

    const/4 v7, 0x0

    const v8, 0x7f154e68

    invoke-direct {v5, v8, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v8, v14, [Ljava/lang/String;

    invoke-direct {v6, v15, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v14, [Ljava/lang/String;

    const v12, 0x7f154e75

    invoke-direct {v8, v12, v9, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v0, v5, v6, v8}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState$AdditionalData;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    new-instance v27, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState$AdditionalData;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v14, [Ljava/lang/String;

    const v11, 0x7f154e6d

    invoke-direct {v5, v11, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v7, v14, [Ljava/lang/String;

    invoke-direct {v6, v15, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v31, 0x4

    const/16 v32, 0x0

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    invoke-direct/range {v27 .. v32}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState$AdditionalData;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v27

    filled-new-array {v4, v0, v5}, [Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState$AdditionalData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v4, "--"

    const/4 v5, 0x0

    invoke-direct {v3, v4, v4, v5, v0}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/util/List;)V

    goto :goto_7

    :goto_8
    const v0, 0x7f152743

    const/16 v3, 0xa

    if-eqz v20, :cond_c

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;->getPackEndDate()Ljava/time/Instant;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_c

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Gone;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Gone;

    :goto_9
    move-object v15, v1

    goto/16 :goto_c

    :cond_c
    instance-of v4, v1, Lkotlin/Result$Failure;

    if-eqz v4, :cond_d

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Error;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v1, v4}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Error;-><init>(Lco/mona/android/core/ui/StringResource;)V

    goto :goto_9

    :cond_d
    if-nez v4, :cond_12

    if-eqz v4, :cond_e

    const/4 v1, 0x0

    :cond_e
    check-cast v1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Empty;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/String;

    const v6, 0x7f154e76

    const/4 v7, 0x0

    invoke-direct {v4, v6, v5, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v1, v4}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Empty;-><init>(Lco/mona/android/core/ui/StringResource;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;->getItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;

    invoke-static {v6}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntityKt;->toMissionItemState(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;)Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v5}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;->getHasLockedMission()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/String;

    const v6, 0x7f154e69

    const/4 v7, 0x0

    invoke-direct {v1, v6, v5, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    :goto_b
    new-instance v5, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$List;

    invoke-direct {v5, v4, v1}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$List;-><init>(Ltf3/b;Lco/mona/android/core/ui/StringResource;)V

    move-object v15, v5

    goto :goto_c

    :cond_12
    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Gone;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Gone;

    goto/16 :goto_9

    :goto_c
    instance-of v1, v2, Lkotlin/Result$Failure;

    if-nez v1, :cond_16

    if-eqz v1, :cond_13

    const/4 v2, 0x0

    :cond_13
    check-cast v2, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Empty;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/String;

    const v3, 0x7f154e77

    const/4 v7, 0x0

    invoke-direct {v1, v3, v2, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Empty;-><init>(Lco/mona/android/core/ui/StringResource;)V

    move-object/from16 v16, v0

    goto :goto_f

    :cond_14
    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;

    invoke-static {v2}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntityKt;->toMissionItemState(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;)Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$List;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$List;-><init>(Ltf3/b;Lco/mona/android/core/ui/StringResource;)V

    :goto_e
    move-object/from16 v16, v1

    goto :goto_f

    :cond_16
    const/4 v7, 0x0

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Error;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/String;

    invoke-direct {v2, v0, v3, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v1, v2}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$Error;-><init>(Lco/mona/android/core/ui/StringResource;)V

    goto :goto_e

    :goto_f
    new-instance v11, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;

    move-object/from16 v12, v21

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;-><init>(Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/WelcomePackHeaderState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/ProgressCardState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;)V

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUiState$Loaded;

    invoke-direct {v0, v11}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUiState$Loaded;-><init>(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;)V

    return-object v0
.end method
