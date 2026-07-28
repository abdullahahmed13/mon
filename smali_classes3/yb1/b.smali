.class public final synthetic Lyb1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyb1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    const/16 v5, 0xb

    const/16 v6, 0x1d

    const/16 v7, 0x1c

    const/16 v8, 0xc

    const/16 v9, 0xa

    const/16 v10, 0xf

    const/16 v11, 0xe

    const/16 v12, 0xd

    const-string v13, ""

    const/4 v14, -0x1

    const/4 v15, 0x5

    const/16 v16, 0x0

    const/4 v0, 0x2

    const/16 v19, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p0

    iget v4, v3, Lyb1/b;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/Network;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Network;->getName()Ljava/lang/String;

    move-result-object v16

    :cond_0
    return-object v16

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Lyn2/u0;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-ne v0, v2, :cond_1

    const v0, 0x7f060039

    goto :goto_0

    :cond_1
    const v0, 0x7f06003c

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v1, v19

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isAchPullInstantDeposit()Z

    move-result v0

    if-ne v0, v2, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lyn2/t0;

    instance-of v1, v0, Lyn2/s0;

    if-eqz v1, :cond_4

    const v0, 0x7f0601cf

    goto :goto_2

    :cond_4
    instance-of v0, v0, Lyn2/r0;

    if-eqz v0, :cond_5

    const v0, 0x7f06018e

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isInstantUnstake()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isDeFiStaking()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isDeFiBorrow()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionCategory;->STAKING:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v1, v2, :cond_6

    goto :goto_3

    :cond_6
    const v0, 0x7f06018a

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;

    const v0, 0x7f0600dc

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object/from16 v1, v16

    :goto_5
    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    sget-object v4, Lyn2/u0;->f:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v14, v4, v1

    :goto_6
    if-eq v14, v2, :cond_a

    if-eq v14, v0, :cond_a

    goto :goto_7

    :cond_a
    const v0, 0x7f080ddb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_7
    return-object v16

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lyn2/t0;

    instance-of v2, v0, Lyn2/s0;

    if-eqz v2, :cond_b

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    instance-of v0, v0, Lyn2/r0;

    if-eqz v0, :cond_c

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_8
    return-object v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lyn2/t0;

    instance-of v1, v0, Lyn2/s0;

    if-eqz v1, :cond_d

    const v0, 0x7f080fed

    goto :goto_9

    :cond_d
    instance-of v0, v0, Lyn2/r0;

    if-eqz v0, :cond_e

    const v0, 0x7f080fe2

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lym2/g;

    if-nez v0, :cond_f

    move v0, v14

    goto :goto_a

    :cond_f
    sget-object v4, Lym2/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_a
    if-eq v0, v14, :cond_10

    if-eq v0, v2, :cond_10

    goto :goto_b

    :cond_10
    move/from16 v1, v19

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lym2/g;

    if-eqz v0, :cond_11

    sget-object v4, Lym2/g;->HIDDEN:Lym2/g;

    if-eq v0, v4, :cond_11

    move v1, v2

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getTransactionsPerMonth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    move-object v13, v0

    :cond_13
    :goto_c
    return-object v13

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getTransactionsPerDay()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_d

    :cond_14
    move-object v13, v0

    :cond_15
    :goto_d
    return-object v13

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    sget-object v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    if-nez v0, :cond_16

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object v2, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpg-double v0, v0, v4

    if-nez v0, :cond_17

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lyl2/a;

    sget-object v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    if-nez v0, :cond_18

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/nadex/ui/data/model/uio/Boundary;

    sget-object v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    if-nez v0, :cond_19

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationMethod;

    invoke-static {v0}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationRequiredState;->a(Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationMethod;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/text/p;->k(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    invoke-static {v0}, Lco/mona/android/core/design/ui/animation/transition/enter/CdcEnterTransitionAnimation$SlideIn$Companion;->a(Landroidx/compose/ui/unit/IntSize;)Landroidx/compose/ui/unit/IntOffset;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLinksClickable(Z)V

    const v2, 0x800003

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v2, Lrf/j;->x:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const v2, 0x7f090013

    invoke-static {v0, v2}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v1, Lhl3/b;

    const-string v2, "PiiUrlFilter"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lyb1/a;

    invoke-direct {v2, v12}, Lyb1/a;-><init>(I)V

    sget-object v4, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v14

    sget-object v20, Lal3/d;->Singleton:Lal3/d;

    sget-object v21, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v13, Lal3/b;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lzd/c;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    invoke-direct/range {v13 .. v19}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    invoke-static {v13, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v2, v0, Lel3/a;->a:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_1a
    const-class v6, Lxd/a;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v13, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v13, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v13, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v8, v14}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lhl3/b;

    const-string v7, "PiiKeyPairFilter"

    invoke-direct {v1, v7}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v7, Lyb1/a;

    invoke-direct {v7, v11}, Lyb1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v8, Lzd/b;

    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v15, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_1b
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v9, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v9, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lhl3/b;

    const-string v7, "PiiWhitelistFilter"

    invoke-direct {v1, v7}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v7, Lyb1/a;

    invoke-direct {v7, v10}, Lyb1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v8, Lzd/d;

    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v15, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v7

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v7}, Lel3/a;->c(Lcl3/d;)V

    :cond_1c
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v9, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v9, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lhl3/b;

    const-string v7, "PiiBlacklistFilter"

    invoke-direct {v1, v7}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v7, Lyb1/a;

    const/16 v8, 0x10

    invoke-direct {v7, v8}, Lyb1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v4, Lzd/a;

    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v15, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v2, :cond_1d

    invoke-virtual {v0, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_1d
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    iget-object v5, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v2, v5, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "PREF_SHOULD_SHOW_HOME_INCENTIVE_BANNER"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "PREF_SHOULD_SHOW_INTRODUCING_STOCKS_BASKET_BANNER"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getRecurringBuy()Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getEnabled()Z

    move-result v4

    if-ne v4, v2, :cond_1e

    goto :goto_12

    :cond_1e
    move v2, v1

    :goto_12
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getBookingComPromoConfig()Lco/mona/android/core/data/model/appConfig/BookingComPromoConfig;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/BookingComPromoConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_13

    :cond_1f
    move v0, v1

    :goto_13
    if-eqz v2, :cond_20

    if-nez v0, :cond_20

    goto :goto_14

    :cond_20
    move/from16 v1, v19

    :goto_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getNftQrCodeLogin()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v4

    goto :goto_15

    :cond_21
    move v4, v2

    :goto_15
    if-nez v4, :cond_23

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getExchangeQrCodeLogin()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v0

    goto :goto_16

    :cond_22
    move v0, v2

    :goto_16
    if-eqz v0, :cond_24

    :cond_23
    move v1, v2

    :cond_24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getBookingComPromoConfig()Lco/mona/android/core/data/model/appConfig/BookingComPromoConfig;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/BookingComPromoConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v16

    :cond_25
    move-object/from16 v0, v16

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_17

    :cond_26
    move/from16 v1, v19

    :goto_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v14, Lyb1/a;

    invoke-direct {v14, v9}, Lyb1/a;-><init>(I)V

    sget-object v4, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    sget-object v20, Lal3/d;->Factory:Lal3/d;

    sget-object v21, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v10, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v12, Lbc1/d;

    invoke-virtual {v9, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v12

    const-class v13, Lmf/a;

    invoke-virtual {v9, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    iget-object v15, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v10, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v14, v10, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v12}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v10, Lyb1/a;

    invoke-direct {v10, v8}, Lyb1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v8, Lbc1/f;

    invoke-virtual {v9, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v10

    invoke-virtual {v9, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v12, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v12, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v11, v12, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v10}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v8, Lxn/a;

    const/16 v10, 0x18

    invoke-direct {v8, v10}, Lxn/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v10, Lbc1/m;

    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v10

    invoke-virtual {v9, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v12, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v12, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v11, v12, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v10}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v8, Lxn/a;

    const/16 v10, 0x19

    invoke-direct {v8, v10}, Lxn/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v10, Lbc1/i;

    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v10

    invoke-virtual {v9, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v12, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v12, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v11, v12, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v10}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v8, Lxn/a;

    const/16 v10, 0x1a

    invoke-direct {v8, v10}, Lxn/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v10, Lbc1/k;

    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v10

    invoke-virtual {v9, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v12, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v12, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v11, v12, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v10}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v8, Lxn/a;

    const/16 v10, 0x1b

    invoke-direct {v8, v10}, Lxn/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v10, Lbc1/a0;

    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v10

    invoke-virtual {v9, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v12, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v12, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v11, v12, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v10}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v8, Lxn/a;

    invoke-direct {v8, v7}, Lxn/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v7, Lbc1/b;

    invoke-virtual {v9, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v8

    invoke-virtual {v9, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v11, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v11, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v10, v11, v7}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v8}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v7, Lxn/a;

    invoke-direct {v7, v6}, Lxn/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v6, Lbc1/w;

    invoke-virtual {v9, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    invoke-virtual {v9, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v10, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v10, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v10, v6}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v6, Lyb1/a;

    invoke-direct {v6, v1}, Lyb1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v1, Lbc1/q;

    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    invoke-virtual {v9, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v8, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lyb1/a;

    invoke-direct {v1, v2}, Lyb1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Lbc1/o;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    invoke-virtual {v9, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v7, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v7, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lyb1/a;

    invoke-direct {v1, v5}, Lyb1/a;-><init>(I)V

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Lbc1/c0;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    invoke-virtual {v9, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v4, p1

    check-cast v4, Lel3/a;

    new-instance v9, Lyb1/c;

    invoke-direct {v9, v0, v1}, Lyb1/c;-><init>(II)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v6

    sget-object v27, Lal3/d;->Factory:Lal3/d;

    sget-object v28, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v5, Lal3/b;

    sget-object v12, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lec1/p0;

    invoke-virtual {v12, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v8, 0x0

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    invoke-direct/range {v5 .. v11}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v5, v4}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v8, Lqb1/k;

    invoke-virtual {v12, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    iget-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v8, v5, v6}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v5, Lyb1/c;

    invoke-direct {v5, v0, v2}, Lyb1/c;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v2, Lcc1/g;

    invoke-virtual {v12, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v5

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v22

    move-object/from16 v2, v23

    invoke-static {v5, v4}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    const-class v7, Lda1/c;

    invoke-virtual {v12, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v5, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lyb1/c;

    invoke-direct {v2, v0, v15}, Lyb1/c;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v29

    sget-object v33, Lal3/d;->Singleton:Lal3/d;

    move-object/from16 v34, v28

    new-instance v28, Lal3/b;

    const-class v5, Lcc1/b;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v2

    invoke-direct/range {v28 .. v34}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v28

    move-object/from16 v2, v29

    move-object/from16 v28, v34

    invoke-static {v5, v4}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v6

    iget-boolean v7, v4, Lel3/a;->a:Z

    if-eqz v7, :cond_27

    invoke-virtual {v4, v6}, Lel3/a;->c(Lcl3/d;)V

    :cond_27
    const-class v7, Lco/mona/android/features/equity_home/api/navigation/g;

    invoke-virtual {v12, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v5, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lyb1/c;

    invoke-direct {v2, v0, v0}, Lyb1/c;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v5, Lcc1/d;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v22

    move-object/from16 v2, v23

    invoke-static {v5, v4}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    const-class v7, Lco/mona/android/features/equity_home/api/navigation/c;

    invoke-virtual {v12, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v5, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lyb1/c;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v5}, Lyb1/c;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v5, Lcc1/e;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v22

    move-object/from16 v2, v23

    invoke-static {v5, v4}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v6

    const-class v7, Lco/mona/android/features/equity_home/api/navigation/d;

    invoke-virtual {v12, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v5, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v5, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v5, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v5, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v6}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lyb1/c;

    const/4 v5, 0x4

    invoke-direct {v2, v0, v5}, Lyb1/c;-><init>(II)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    new-instance v22, Lal3/b;

    const-class v0, Lcc1/h;

    invoke-virtual {v12, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v1, v4}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v5, Lco/mona/android/features/equity_home/api/navigation/h;

    invoke-virtual {v12, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v1, v0}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v4, p1

    check-cast v4, Lel3/a;

    new-instance v13, Lyb1/a;

    invoke-direct {v13, v15}, Lyb1/a;-><init>(I)V

    sget-object v14, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v23

    sget-object v29, Lal3/d;->Factory:Lal3/d;

    sget-object v30, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v22, Lal3/b;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lfc1/j0;

    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v13

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    invoke-direct/range {v22 .. v28}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v22

    new-instance v13, Lcl3/a;

    invoke-direct {v13, v6}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v13}, Lel3/a;->b(Lcl3/b;)V

    new-instance v6, Lyb1/d;

    const/4 v13, 0x7

    invoke-direct {v6, v0, v13}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v13, Lfc1/h1;

    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    new-instance v13, Lcl3/a;

    invoke-direct {v13, v6}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v13}, Lel3/a;->b(Lcl3/b;)V

    new-instance v6, Lyb1/d;

    move/from16 v13, v19

    invoke-direct {v6, v0, v13}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v13, Lmc1/d1;

    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    new-instance v13, Lcl3/a;

    invoke-direct {v13, v6}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v13}, Lel3/a;->b(Lcl3/b;)V

    new-instance v6, Lyb1/d;

    const/16 v13, 0x9

    invoke-direct {v6, v0, v13}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v13, Lpc1/c;

    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v13, v24

    move-object/from16 v6, v25

    invoke-static {v13, v4}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v7

    const-class v15, Ltb1/i;

    invoke-virtual {v1, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    iget-object v2, v13, Lal3/b;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v15, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v13, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v13, Lal3/b;->c:Lhl3/a;

    invoke-static {v15, v2, v6}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v7}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lyb1/d;

    invoke-direct {v2, v0, v9}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v6, Lqc1/f;

    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v6, Lcl3/a;

    invoke-direct {v6, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v6}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/d;

    invoke-direct {v2, v0, v5}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lic1/k;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/a;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Lyb1/a;-><init>(I)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lvc1/l;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/d;

    invoke-direct {v2, v0, v8}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Llc1/b;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/d;

    invoke-direct {v2, v0, v12}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lkc1/g;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/d;

    invoke-direct {v2, v0, v11}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Ljc1/q;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/a;

    const/4 v13, 0x7

    invoke-direct {v2, v13}, Lyb1/a;-><init>(I)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lwc1/o;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/a;

    const/16 v13, 0x8

    invoke-direct {v2, v13}, Lyb1/a;-><init>(I)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Ltc1/m0;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/d;

    invoke-direct {v2, v0, v10}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Ltc1/i;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/a;

    const/16 v13, 0x9

    invoke-direct {v2, v13}, Lyb1/a;-><init>(I)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lrc1/w;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/d;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lgc1/g;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/d;

    invoke-direct {v2, v0, v0}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lhc1/h;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/d;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v5}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Loc1/e;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v4}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    new-instance v2, Lyb1/d;

    const/4 v5, 0x4

    invoke-direct {v2, v0, v5}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lfc1/o1;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/d;

    const/4 v5, 0x5

    invoke-direct {v2, v0, v5}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lsc1/c;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/d;

    const/4 v5, 0x6

    invoke-direct {v2, v0, v5}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lgc1/m;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/c;

    const/16 v5, 0x1c

    invoke-direct {v2, v0, v5}, Lyb1/c;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lec1/g0;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/c;

    const/16 v5, 0x1d

    invoke-direct {v2, v0, v5}, Lyb1/c;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v5, Lec1/i0;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v2}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v4, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v2, Lyb1/d;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Lyb1/d;-><init>(II)V

    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v25

    new-instance v24, Lal3/b;

    const-class v0, Lec1/r0;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v24

    invoke-static {v0, v4}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
