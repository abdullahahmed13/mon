.class public final Lxf0/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Z

.field public final synthetic C:Lxf0/b1;

.field public synthetic u:Lxf0/i0;

.field public synthetic v:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

.field public synthetic w:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

.field public synthetic x:Z

.field public synthetic y:Lco/mona/android/core/data/model/Amount;

.field public synthetic z:Lco/mona/android/feature/prime/api/data/model/domain/PrimeReferralBonus;


# direct methods
.method public constructor <init>(Lxf0/b1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxf0/a1;->C:Lxf0/b1;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lxf0/i0;

    check-cast p2, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    check-cast p3, Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/core/data/model/Amount;

    check-cast p6, Lco/mona/android/feature/prime/api/data/model/domain/PrimeReferralBonus;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxf0/a1;

    iget-object v1, p0, Lxf0/a1;->C:Lxf0/b1;

    invoke-direct {v0, v1, p9}, Lxf0/a1;-><init>(Lxf0/b1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxf0/a1;->u:Lxf0/i0;

    iput-object p2, v0, Lxf0/a1;->v:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    iput-object p3, v0, Lxf0/a1;->w:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    iput-boolean p4, v0, Lxf0/a1;->x:Z

    iput-object p5, v0, Lxf0/a1;->y:Lco/mona/android/core/data/model/Amount;

    iput-object p6, v0, Lxf0/a1;->z:Lco/mona/android/feature/prime/api/data/model/domain/PrimeReferralBonus;

    iput-boolean p7, v0, Lxf0/a1;->A:Z

    iput-boolean p8, v0, Lxf0/a1;->B:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxf0/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lxf0/a1;->u:Lxf0/i0;

    iget-object v3, v0, Lxf0/a1;->v:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    iget-object v4, v0, Lxf0/a1;->w:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    iget-boolean v5, v0, Lxf0/a1;->x:Z

    iget-object v6, v0, Lxf0/a1;->y:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lxf0/a1;->z:Lco/mona/android/feature/prime/api/data/model/domain/PrimeReferralBonus;

    iget-boolean v8, v0, Lxf0/a1;->A:Z

    iget-boolean v9, v0, Lxf0/a1;->B:Z

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->getAssetsUnderManagementInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v10}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_1
    iget-object v11, v0, Lxf0/a1;->C:Lxf0/b1;

    const-string v12, ""

    if-eqz v4, :cond_b

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getMembershipBenefits()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :goto_1
    move-object/from16 v17, v3

    goto/16 :goto_3

    :sswitch_0
    const-string/jumbo v1, "unlimited_withdrawal"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeBenefitTileEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lxf0/i0;->T:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x2e

    aget-object v0, v13, v17

    move-object/from16 v17, v3

    iget-object v3, v2, Lxf0/i0;->L:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2f

    aget-object v3, v13, v3

    iget-object v13, v2, Lxf0/i0;->M:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const v13, 0x7f080f2a

    invoke-direct {v1, v13, v0, v3}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeBenefitTileEntity;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :sswitch_1
    move-object/from16 v17, v3

    const-string/jumbo v0, "zero_trading_fees"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeBenefitTileEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxf0/i0;->T:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x2c

    aget-object v3, v1, v3

    iget-object v13, v2, Lxf0/i0;->J:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v13, 0x2d

    aget-object v1, v1, v13

    iget-object v13, v2, Lxf0/i0;->K:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const v13, 0x7f08126f

    invoke-direct {v0, v13, v3, v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeBenefitTileEntity;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :sswitch_2
    move-object/from16 v17, v3

    const-string/jumbo v0, "trading_rebates"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->getTradingRebatePercentage()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    move-object v0, v12

    :cond_6
    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeBenefitTileEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lxf0/i0;->T:[Lkotlin/reflect/KProperty;

    const/16 v13, 0x2a

    aget-object v13, v3, v13

    move-object/from16 v18, v0

    iget-object v0, v2, Lxf0/i0;->H:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v2, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v18, v3

    const/4 v3, 0x1

    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2b

    aget-object v3, v18, v3

    iget-object v13, v2, Lxf0/i0;->I:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const v13, 0x7f081252

    invoke-direct {v1, v13, v0, v3}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeBenefitTileEntity;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :sswitch_3
    move-object/from16 v17, v3

    const-string/jumbo v0, "vip_access"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeBenefitTileEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxf0/i0;->T:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x36

    aget-object v3, v1, v3

    iget-object v13, v2, Lxf0/i0;->R:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v13, 0x37

    aget-object v1, v1, v13

    iget-object v13, v2, Lxf0/i0;->S:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const v13, 0x7f081061

    invoke-direct {v0, v13, v3, v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeBenefitTileEntity;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_4
    move-object/from16 v17, v3

    const-string v0, "priority_support"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeBenefitTileEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxf0/i0;->T:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x34

    aget-object v3, v1, v3

    iget-object v13, v2, Lxf0/i0;->P:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v13, 0x35

    aget-object v1, v1, v13

    iget-object v13, v2, Lxf0/i0;->Q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const v13, 0x7f08115b

    invoke-direct {v0, v13, v3, v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeBenefitTileEntity;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_5
    move-object/from16 v17, v3

    const-string v0, "asset_protection"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeBenefitTileEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxf0/i0;->T:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x30

    aget-object v3, v1, v3

    iget-object v13, v2, Lxf0/i0;->N:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v13, 0x31

    aget-object v1, v1, v13

    iget-object v13, v2, Lxf0/i0;->O:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const v13, 0x7f080fa6

    invoke-direct {v0, v13, v3, v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeBenefitTileEntity;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v3, v17

    goto/16 :goto_0

    :cond_a
    move-object/from16 v17, v3

    invoke-static {v14}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_4
    move-object/from16 v21, v0

    goto :goto_5

    :cond_b
    move-object/from16 v17, v3

    :cond_c
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_4

    :goto_5
    const/4 v0, 0x0

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getReferralAndEarnEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v3, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;->Companion:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState$Companion;

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState$Companion;->shouldShow(Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;)Z

    move-result v1

    goto :goto_6

    :cond_d
    move v1, v0

    :goto_6
    const/4 v3, 0x2

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getGoldVisaEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    move-result-object v13

    if-eqz v13, :cond_10

    sget-object v14, Lxf0/z0;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    const/4 v14, 0x1

    if-eq v13, v14, :cond_f

    if-eq v13, v3, :cond_e

    sget-object v13, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard$State;->DISABLED:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard$State;

    goto :goto_7

    :cond_e
    sget-object v13, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard$State;->PREVIEWING:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard$State;

    goto :goto_7

    :cond_f
    sget-object v13, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard$State;->ENABLED:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard$State;

    :goto_7
    if-nez v13, :cond_11

    :cond_10
    sget-object v13, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard$State;->DISABLED:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard$State;

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getDepositBonusEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    move-result-object v14

    if-eqz v14, :cond_12

    sget-object v15, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;->Companion:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState$Companion;

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState$Companion;->shouldShow(Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;)Z

    move-result v14

    goto :goto_8

    :cond_12
    move v14, v0

    :goto_8
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getStakedBenefits()Ljava/util/List;

    move-result-object v15

    goto :goto_9

    :cond_13
    const/4 v15, 0x0

    :goto_9
    if-eqz v15, :cond_15

    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->isStakeOverThreshold()Z

    move-result v15

    if-nez v15, :cond_15

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getNewPrimeOnBoarding()Z

    move-result v15

    goto :goto_a

    :cond_14
    move v15, v0

    :goto_a
    if-eqz v15, :cond_15

    const/16 v29, 0x1

    goto :goto_b

    :cond_15
    move/from16 v29, v0

    :goto_b
    if-eqz v17, :cond_16

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->getPrimeTier()Lco/mona/android/core/data/model/user/PrimeTier;

    move-result-object v15

    goto :goto_c

    :cond_16
    const/4 v15, 0x0

    :goto_c
    new-instance v22, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;

    const/16 v16, 0x1

    xor-int/lit8 v23, v5, 0x1

    if-eqz v5, :cond_17

    move-object/from16 v18, v4

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    move/from16 v19, v5

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v6

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v3, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v24, v4

    goto :goto_d

    :cond_17
    move-object/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v24, v12

    :goto_d
    const-string v4, "******"

    if-eqz v19, :cond_18

    sget-object v30, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v31

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v32

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x18

    const/16 v37, 0x0

    move-object/from16 v33, v5

    invoke-static/range {v30 .. v37}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v25, v5

    goto :goto_e

    :cond_18
    move-object/from16 v25, v4

    :goto_e
    if-eqz v19, :cond_19

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v26, v5

    goto :goto_f

    :cond_19
    move-object/from16 v26, v12

    :goto_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lxf0/i0;->T:[Lkotlin/reflect/KProperty;

    aget-object v6, v5, v0

    iget-object v10, v2, Lxf0/i0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    if-eqz v19, :cond_1a

    const v6, 0x7f0812b1

    goto :goto_10

    :cond_1a
    const v6, 0x7f0812ae

    :goto_10
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v28, v10

    invoke-direct/range {v22 .. v28}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v6, v22

    const/16 v16, 0x1

    aget-object v10, v5, v16

    move/from16 v30, v3

    iget-object v3, v2, Lxf0/i0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    const/4 v3, 0x3

    if-eqz v9, :cond_1b

    aget-object v5, v5, v30

    iget-object v9, v2, Lxf0/i0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    :goto_11
    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v24, v5

    goto :goto_12

    :cond_1b
    aget-object v5, v5, v3

    iget-object v9, v2, Lxf0/i0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    goto :goto_11

    :goto_12
    const/16 v5, 0xa

    if-eqz v18, :cond_22

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getStakedBenefits()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_20

    check-cast v10, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move/from16 v33, v5

    const-string/jumbo v5, "visa_card"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    new-instance v5, Lco/mona/android/feature/prime/impl/data/model/uio/StakeBannerUiState$StakeBenefit;

    sget-object v10, Lxf0/i0;->T:[Lkotlin/reflect/KProperty;

    const/16 v22, 0x4

    move-object/from16 v25, v0

    aget-object v0, v10, v22

    move-object/from16 v34, v4

    iget-object v4, v2, Lxf0/i0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    aget-object v4, v10, v4

    iget-object v10, v2, Lxf0/i0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const v10, 0x7f081152

    invoke-direct {v5, v10, v0, v4}, Lco/mona/android/feature/prime/impl/data/model/uio/StakeBannerUiState$StakeBenefit;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v35, v6

    move-object/from16 v37, v7

    move-object/from16 v36, v11

    goto/16 :goto_15

    :cond_1c
    move-object/from16 v25, v0

    move-object/from16 v34, v4

    const-string v0, "deposit"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/StakeBannerUiState$StakeBenefit;

    sget-object v4, Lxf0/i0;->T:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x6

    aget-object v5, v4, v5

    iget-object v10, v2, Lxf0/i0;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v35, v6

    move-object v10, v7

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getDepositBonusPercentage()D

    move-result-wide v6

    move-object/from16 v22, v4

    move-object/from16 v37, v10

    move-object/from16 v36, v11

    const/4 v4, 0x1

    int-to-double v10, v4

    rem-double v10, v6, v10

    const-wide/16 v26, 0x0

    cmpg-double v10, v10, v26

    if-nez v10, :cond_1d

    double-to-int v6, v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_1d
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    :goto_14
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    aget-object v5, v22, v5

    iget-object v6, v2, Lxf0/i0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f080ffb

    invoke-direct {v0, v6, v4, v5}, Lco/mona/android/feature/prime/impl/data/model/uio/StakeBannerUiState$StakeBenefit;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_15

    :cond_1e
    move-object/from16 v35, v6

    move-object/from16 v37, v7

    move-object/from16 v36, v11

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v25

    move/from16 v5, v33

    move-object/from16 v4, v34

    move-object/from16 v6, v35

    move-object/from16 v11, v36

    move-object/from16 v7, v37

    goto/16 :goto_13

    :cond_1f
    move-object/from16 v34, v4

    move/from16 v33, v5

    move-object/from16 v35, v6

    move-object/from16 v37, v7

    move-object/from16 v36, v11

    goto :goto_16

    :cond_20
    move-object/from16 v34, v4

    move/from16 v33, v5

    move-object/from16 v35, v6

    move-object/from16 v37, v7

    move-object/from16 v36, v11

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_16
    invoke-static {v9}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_18

    :cond_21
    :goto_17
    move-object/from16 v25, v0

    goto :goto_19

    :cond_22
    move-object/from16 v34, v4

    move/from16 v33, v5

    move-object/from16 v35, v6

    move-object/from16 v37, v7

    move-object/from16 v36, v11

    :goto_18
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    goto :goto_17

    :goto_19
    sget-object v0, Lxf0/i0;->T:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x8

    aget-object v3, v0, v3

    iget-object v4, v2, Lxf0/i0;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v26

    new-instance v22, Lco/mona/android/feature/prime/impl/data/model/uio/StakeBannerUiState;

    const/16 v27, 0x1

    const v28, 0x7f080871

    invoke-direct/range {v22 .. v29}, Lco/mona/android/feature/prime/impl/data/model/uio/StakeBannerUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;ZIZ)V

    new-instance v23, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner;

    if-eqz v8, :cond_23

    const/16 v3, 0x10

    aget-object v3, v0, v3

    iget-object v4, v2, Lxf0/i0;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_1a
    move-object/from16 v24, v3

    goto :goto_1b

    :cond_23
    const/16 v3, 0x17

    aget-object v3, v0, v3

    iget-object v4, v2, Lxf0/i0;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :goto_1b
    if-eqz v8, :cond_25

    const/16 v3, 0x13

    aget-object v3, v0, v3

    iget-object v4, v2, Lxf0/i0;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v18, :cond_24

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getMaxLeverageOfMarginTrade()Ljava/lang/Number;

    move-result-object v6

    goto :goto_1c

    :cond_24
    const/4 v6, 0x0

    :goto_1c
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_1d
    move-object/from16 v25, v12

    goto :goto_1e

    :cond_25
    const/4 v5, 0x1

    goto :goto_1d

    :goto_1e
    if-ne v8, v5, :cond_26

    new-instance v3, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner$Button;

    const/16 v4, 0x15

    aget-object v4, v0, v4

    iget-object v5, v2, Lxf0/i0;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner$Button;-><init>(Ljava/lang/String;Z)V

    const/4 v5, 0x1

    :goto_1f
    move-object/from16 v26, v3

    goto :goto_20

    :cond_26
    new-instance v3, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner$Button;

    const/16 v4, 0x18

    aget-object v4, v0, v4

    iget-object v5, v2, Lxf0/i0;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner$Button;-><init>(Ljava/lang/String;Z)V

    goto :goto_1f

    :goto_20
    if-ne v8, v5, :cond_27

    new-instance v6, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner$Button;

    const/16 v3, 0x16

    aget-object v3, v0, v3

    iget-object v4, v2, Lxf0/i0;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    move/from16 v7, v30

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v6, v3, v5, v7, v4}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner$Button;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v27, v6

    goto :goto_21

    :cond_27
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v27, v4

    :goto_21
    if-eqz v8, :cond_28

    const v3, 0x7f08130d

    goto :goto_22

    :cond_28
    const v3, 0x7f08130c

    :goto_22
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v28}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner$Button;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner$Button;Ljava/lang/Integer;)V

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v18, :cond_29

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getPrimeDualInvestEnabled()Z

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_29

    new-instance v38, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner;

    const/16 v3, 0x11

    aget-object v3, v0, v3

    iget-object v6, v2, Lxf0/i0;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    const/16 v3, 0x12

    aget-object v3, v0, v3

    iget-object v6, v2, Lxf0/i0;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getPrimeDualInvestMaxRateStr()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    new-instance v3, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner$Button;

    const/16 v6, 0x14

    aget-object v6, v0, v6

    iget-object v7, v2, Lxf0/i0;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct {v3, v6, v7}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner$Button;-><init>(Ljava/lang/String;Z)V

    const v6, 0x7f080ff9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 v44, 0x8

    const/16 v45, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v3

    invoke-direct/range {v38 .. v45}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner$Button;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner$Button;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v41, v38

    goto :goto_23

    :cond_29
    move-object/from16 v41, v4

    :goto_23
    const/16 v3, 0xd

    aget-object v3, v0, v3

    iget-object v6, v2, Lxf0/i0;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v19, :cond_2b

    if-eqz v20, :cond_2a

    sget-object v42, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v43

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v44

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x1c

    const/16 v49, 0x0

    invoke-static/range {v42 .. v49}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2c

    :cond_2a
    const-string v6, "$0.00"

    goto :goto_24

    :cond_2b
    move-object/from16 v6, v34

    :cond_2c
    :goto_24
    sget-object v7, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Bonus$Type$Deposit;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Bonus$Type$Deposit;

    new-instance v8, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Bonus;

    invoke-direct {v8, v3, v6, v14, v7}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Bonus;-><init>(Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Bonus$Type;)V

    new-instance v3, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Bonus;

    const/16 v6, 0xe

    aget-object v6, v0, v6

    iget-object v7, v2, Lxf0/i0;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    if-eqz v19, :cond_2d

    invoke-virtual/range {v37 .. v37}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeReferralBonus;->getMembershipReferralEarnedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v42

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0xff

    const/16 v52, 0x0

    invoke-static/range {v42 .. v52}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_25

    :cond_2d
    move-object/from16 v7, v34

    :goto_25
    sget-object v9, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Bonus$Type$Referral;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Bonus$Type$Referral;

    invoke-direct {v3, v6, v7, v1, v9}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Bonus;-><init>(Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Bonus$Type;)V

    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard;

    const/16 v6, 0x9

    aget-object v6, v0, v6

    iget-object v7, v2, Lxf0/i0;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lxf0/z0;->b:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    const/4 v14, 0x1

    if-eq v7, v14, :cond_30

    const/4 v9, 0x2

    if-eq v7, v9, :cond_2f

    const/4 v9, 0x3

    if-ne v7, v9, :cond_2e

    const/16 v7, 0xc

    aget-object v7, v0, v7

    iget-object v9, v2, Lxf0/i0;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_26

    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2f
    const/16 v7, 0xb

    aget-object v7, v0, v7

    iget-object v9, v2, Lxf0/i0;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_26

    :cond_30
    aget-object v7, v0, v33

    iget-object v9, v2, Lxf0/i0;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_26
    invoke-direct {v1, v6, v7, v13}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard$State;)V

    new-instance v38, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;

    move-object/from16 v44, v1

    move-object/from16 v43, v3

    move-object/from16 v42, v8

    move-object/from16 v39, v22

    move-object/from16 v40, v23

    invoke-direct/range {v38 .. v44}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/StakeBannerUiState;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Bonus;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Bonus;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard;)V

    new-instance v18, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;

    const/16 v1, 0x19

    aget-object v1, v0, v1

    iget-object v3, v2, Lxf0/i0;->y:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x2

    invoke-direct/range {v18 .. v23}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v17, :cond_31

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->getFreeLevelUpSubscriptionEnabled()Z

    move-result v1

    const/4 v14, 0x1

    if-ne v1, v14, :cond_31

    const/4 v5, 0x1

    :cond_31
    if-eqz v5, :cond_38

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->getPrimeTier()Lco/mona/android/core/data/model/user/PrimeTier;

    move-result-object v1

    const/4 v3, -0x1

    if-nez v1, :cond_32

    move v1, v3

    :goto_27
    const/4 v14, 0x1

    goto :goto_28

    :cond_32
    sget-object v5, Lxf0/z0;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    goto :goto_27

    :goto_28
    if-eq v1, v14, :cond_34

    const/4 v7, 0x2

    if-eq v1, v7, :cond_33

    const/4 v9, 0x3

    if-eq v1, v9, :cond_33

    move-object v13, v4

    goto :goto_29

    :cond_33
    sget-object v13, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Pro;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Pro;

    goto :goto_29

    :cond_34
    sget-object v13, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Plus;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Plus;

    :goto_29
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->getPrimeTier()Lco/mona/android/core/data/model/user/PrimeTier;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_2a

    :cond_35
    sget-object v3, Lxf0/z0;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    :goto_2a
    const/16 v1, 0x27

    iget-object v4, v2, Lxf0/i0;->E:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const/4 v14, 0x1

    if-eq v3, v14, :cond_37

    const/4 v7, 0x2

    if-eq v3, v7, :cond_36

    const/4 v9, 0x3

    if-eq v3, v9, :cond_36

    aget-object v1, v0, v1

    invoke-virtual {v4, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_2b

    :cond_36
    const/16 v1, 0x28

    aget-object v1, v0, v1

    iget-object v3, v2, Lxf0/i0;->F:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_2b

    :cond_37
    aget-object v1, v0, v1

    invoke-virtual {v4, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_2b
    new-instance v3, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;

    const/16 v4, 0x29

    aget-object v4, v0, v4

    iget-object v5, v2, Lxf0/i0;->G:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/Integer;

    const v6, 0x7f081147

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v1, v4, v5, v13}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;)V

    move-object/from16 v27, v3

    goto :goto_2c

    :cond_38
    move-object/from16 v27, v4

    :goto_2c
    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;

    const/16 v3, 0x22

    aget-object v3, v0, v3

    iget-object v4, v2, Lxf0/i0;->z:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    const/16 v5, 0x23

    aget-object v5, v0, v5

    iget-object v6, v2, Lxf0/i0;->A:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x24

    aget-object v6, v0, v6

    iget-object v7, v2, Lxf0/i0;->B:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/Integer;

    const v8, 0x7f08115a

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v4, v5, v6, v7}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v5, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    const/16 v6, 0x25

    aget-object v6, v0, v6

    iget-object v7, v2, Lxf0/i0;->C:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x26

    aget-object v0, v0, v7

    iget-object v7, v2, Lxf0/i0;->D:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Integer;

    const v7, 0x7f081155    # 1.80865E38f

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v5, v6, v0, v2}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v1, v3, v4, v5}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;-><init>(Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;)V

    new-instance v22, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;

    move-object/from16 v28, v1

    move-object/from16 v23, v15

    move-object/from16 v26, v18

    move-object/from16 v24, v35

    move-object/from16 v25, v38

    invoke-direct/range {v22 .. v28}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;-><init>(Lco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;)V

    return-object v22

    :sswitch_data_0
    .sparse-switch
        -0x40e6b078 -> :sswitch_5
        0x24d8bc34 -> :sswitch_4
        0x2906ffc6 -> :sswitch_3
        0x2b20ec12 -> :sswitch_2
        0x355be242 -> :sswitch_1
        0x78d0d2d3 -> :sswitch_0
    .end sparse-switch
.end method
