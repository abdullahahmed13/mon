.class public final synthetic Ljd2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljd2/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    const/16 v0, 0x8

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, -0x1

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    move-object/from16 v9, p0

    iget v10, v9, Ljd2/f;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Lco/mona/android/core/data/model/Amount;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v20, 0xf0

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getBalances()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/db/VibanBalance;

    sget-object v3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_CMP:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_DOC:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v5, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v7, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_PIX:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    filled-new-array {v3, v4, v5, v7}, [Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypesEnum()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v6, v1

    :cond_2
    check-cast v6, Lco/mona/android/core/data/model/db/VibanBalance;

    :cond_3
    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljo2/c;

    sget-object v1, Ljo2/c;->ENABLE:Ljo2/c;

    if-ne v0, v1, :cond_4

    move v5, v8

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v19, 0xf8

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v0

    :cond_6
    :goto_1
    return-object v4

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/McoCardConfig;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/McoCardConfig;->getTopUpByFiatWalletConfig()Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;->getMin()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    :cond_7
    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getBrMcoCardConfig()Lco/mona/android/core/data/model/McoCardConfig;

    move-result-object v6

    :cond_8
    return-object v6

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljn2/y;

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    sget-object v1, Ljn2/z;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    :goto_2
    if-ne v3, v8, :cond_a

    const v0, 0x7f1549e3

    goto :goto_3

    :cond_a
    const v0, 0x7f154a2a

    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljn2/y;

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    sget-object v1, Ljn2/z;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    :goto_4
    if-ne v3, v8, :cond_c

    const v0, 0x7f1549e1

    goto :goto_5

    :cond_c
    const v0, 0x7f154a28

    :goto_5
    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljn2/y;

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    sget-object v1, Ljn2/z;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    :goto_6
    if-ne v3, v8, :cond_e

    const v0, 0x7f1549e0

    goto :goto_7

    :cond_e
    const v0, 0x7f154a26

    :goto_7
    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/model/response/AuAddressApiResponse;->getStateEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v6

    :cond_f
    new-instance v1, Lj71/u;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lj71/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v2, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_INCOMPLETE:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v3, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_FAILED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v4, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_REJECTED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    filled-new-array {v1, v2, v3, v4}, [Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_APPROVED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v3, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_VERIFIED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    filled-new-array {v2, v3}, [Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_REVIEW:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v4, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_ESCALATED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    filled-new-array {v3, v4}, [Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v6, :cond_10

    sget-object v0, Ljm2/b;->NONE:Ljm2/b;

    goto :goto_8

    :cond_10
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v0, Ljm2/b;->TO_VIEW_ADDRESS_FORM:Ljm2/b;

    goto :goto_8

    :cond_11
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Ljm2/b;->TO_EDIT_ADDRESS_FORM:Ljm2/b;

    goto :goto_8

    :cond_12
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Ljm2/b;->COMPLETE:Ljm2/b;

    goto :goto_8

    :cond_13
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Ljm2/b;->PENDING_REVIEW_CONFIRMATION:Ljm2/b;

    goto :goto_8

    :cond_14
    sget-object v0, Ljm2/b;->NONE:Ljm2/b;

    :goto_8
    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v14, Lih0/a;

    invoke-direct {v14, v7, v7}, Lih0/a;-><init>(II)V

    sget-object v3, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    sget-object v20, Lal3/d;->Factory:Lal3/d;

    sget-object v21, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v10, Lal3/b;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/AirdropArenaEligibleUseCaseImpl;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v8, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v8, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v5, Lih0/a;

    invoke-direct {v5, v7, v2}, Lih0/a;-><init>(II)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/usecase/GetAirdropArenaAccountUseCaseImpl;

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/GetAirdropArenaAccountUseCase;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v8, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v8, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v2, Lih0/a;

    invoke-direct {v2, v7, v1}, Lih0/a;-><init>(II)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaDepositPreviewUseCaseImpl;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v5, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaDepositPreviewUseCase;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    iget-object v6, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v5, v6, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lih0/a;

    const/4 v2, 0x5

    invoke-direct {v1, v7, v2}, Lih0/a;-><init>(II)V

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCaseImpl;

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v16

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v2

    const-class v3, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCase;

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v4, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v4, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v14, Ljl0/a;

    invoke-direct {v14, v7}, Ljl0/a;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    sget-object v15, Lal3/d;->Singleton:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v10, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v0, Lel3/a;->a:Z

    if-eqz v4, :cond_15

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_15
    new-instance v3, Ljl0/a;

    invoke-direct {v3, v5}, Ljl0/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v1

    move-object/from16 v20, v15

    new-instance v15, Lal3/b;

    const-class v5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/repository/AirdropArenaRepository;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    move-object/from16 v21, v16

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    if-eqz v4, :cond_16

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_16
    const-class v4, Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    iget-object v4, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v2, v4, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v14, Lih0/a;

    invoke-direct {v14, v7, v8}, Lih0/a;-><init>(II)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v10, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lkl0/q;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lal0/a;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v5, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v5, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Ljl0/a;

    invoke-direct {v3, v8}, Ljl0/a;-><init>(I)V

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v1

    move-object/from16 v20, v15

    new-instance v15, Lal3/b;

    const-class v4, Lkl0/a;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v3

    move-object/from16 v21, v16

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lmf/a;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    iget-object v4, v15, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v15, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v15, Lal3/b;->c:Lhl3/a;

    invoke-static {v2, v4, v1}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v14, Lih0/a;

    const/4 v2, 0x6

    invoke-direct {v14, v7, v2}, Lih0/a;-><init>(II)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    sget-object v20, Lal3/d;->Factory:Lal3/d;

    sget-object v21, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v10, Lal3/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lol0/u;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lih0/a;

    const/4 v5, 0x7

    invoke-direct {v4, v7, v5}, Lih0/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v5, Lcm0/z;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lih0/a;

    invoke-direct {v4, v7, v0}, Lih0/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v0, Lxl0/p;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lcl3/a;

    invoke-direct {v0, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v0}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lih0/a;

    const/16 v4, 0x9

    invoke-direct {v0, v7, v4}, Lih0/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v4, Lrl0/e0;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lcl3/a;

    invoke-direct {v0, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v0}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lih0/a;

    const/16 v4, 0xa

    invoke-direct {v0, v7, v4}, Lih0/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v4, Lsl0/i;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lcl3/a;

    invoke-direct {v0, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v0}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lih0/a;

    const/16 v4, 0xb

    invoke-direct {v0, v7, v4}, Lih0/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v4, Lfm0/o;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lcl3/a;

    invoke-direct {v0, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v0}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lih0/a;

    const/16 v4, 0xc

    invoke-direct {v0, v7, v4}, Lih0/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v4, Lzl0/l;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lcl3/a;

    invoke-direct {v0, v15}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v0}, Lel3/a;->b(Lcl3/b;)V

    new-instance v0, Lih0/a;

    const/16 v4, 0xd

    invoke-direct {v0, v7, v4}, Lih0/a;-><init>(II)V

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v16

    new-instance v15, Lal3/b;

    const-class v2, Ljm0/u;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v21}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    goto :goto_9

    :cond_17
    move v0, v5

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Ljj0/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v8, :cond_19

    if-eq v0, v7, :cond_19

    if-eq v0, v2, :cond_18

    if-eq v0, v1, :cond_18

    const v0, 0x7f151c84

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_18
    const v0, 0x7f1548f8

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_19
    const v0, 0x7f1548ea

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->heading(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->heading(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget v0, Lco/mona/android/core/design/ui/interaction/swipeable/CdcSwipeableView;->h:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget v0, Lco/mona/android/core/design/ui/interaction/swipeable/CdcSwipeableView;->h:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lid2/a;

    const/16 v1, 0x16

    invoke-direct {v5, v1}, Lid2/a;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v6, Lal3/d;->Factory:Lal3/d;

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Llg2/a;

    invoke-virtual {v8, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v3

    const-class v4, Lco/mona/android/recurring_buy/domain/setup_drawer/RecurringBuySetupActorFactory;

    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v5, v1, Lal3/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v1, Lal3/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v1, v2}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v4, Lhl3/b;

    const-string v1, "PYFNotificationHandlerFactory"

    invoke-direct {v4, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v5, Lid2/a;

    const/16 v1, 0x11

    invoke-direct {v5, v1}, Lid2/a;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/core/data/notification/NotificationHandlerFactory;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v6, v15

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object v15, v6

    move-object/from16 v16, v7

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lid2/a;

    const/16 v1, 0x12

    invoke-direct {v14, v1}, Lid2/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v1, Lal3/b;

    const-class v2, Lkg0/f;

    invoke-virtual {v10, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v22, v10

    move-object v10, v1

    move-object/from16 v1, v22

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lid2/a;

    const/16 v2, 0x13

    invoke-direct {v14, v2}, Lid2/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v2, Lkg0/c;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lel3/a;

    new-instance v5, Lid2/a;

    const/16 v1, 0x14

    invoke-direct {v5, v1}, Lid2/a;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v2

    sget-object v15, Lal3/d;->Factory:Lal3/d;

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Llg0/d;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v15

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lcl3/a;

    invoke-direct {v2, v1}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v0, v2}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lid2/a;

    const/16 v1, 0x15

    invoke-direct {v14, v1}, Lid2/a;-><init>(I)V

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v1, Lal3/b;

    const-class v2, Lmg0/j;

    invoke-virtual {v10, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {v0, v8}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPayid()Lco/mona/android/core/data/model/appConfig/PayidConfig;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/PayidConfig;->getPayStringDomainEnabled()Z

    move-result v0

    if-ne v0, v8, :cond_1a

    const v0, 0x7f080ad1

    goto :goto_b

    :cond_1a
    const v0, 0x7f080ad0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPayid()Lco/mona/android/core/data/model/appConfig/PayidConfig;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/PayidConfig;->getPayStringDomainEnabled()Z

    move-result v0

    if-ne v0, v8, :cond_1b

    const v0, 0x7f081130

    goto :goto_c

    :cond_1b
    const v0, 0x7f081125

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_d

    :cond_1c
    move-object v4, v0

    :cond_1d
    :goto_d
    return-object v4

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/payid/data/response/VerifyPayidError;

    :cond_1e
    return-object v6

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    :cond_1f
    return-object v6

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
