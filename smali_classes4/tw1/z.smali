.class public final Ltw1/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

.field public synthetic v:Lsw1/f;

.field public synthetic w:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

.field public synthetic x:Z

.field public synthetic y:Ljava/lang/String;

.field public final synthetic z:Ltw1/w0;


# direct methods
.method public constructor <init>(Ltw1/w0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltw1/z;->z:Ltw1/w0;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p2, Lsw1/f;

    check-cast p3, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Ltw1/z;

    iget-object v1, p0, Ltw1/z;->z:Ltw1/w0;

    invoke-direct {v0, v1, p6}, Ltw1/z;-><init>(Ltw1/w0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltw1/z;->u:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iput-object p2, v0, Ltw1/z;->v:Lsw1/f;

    iput-object p3, v0, Ltw1/z;->w:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    iput-boolean p4, v0, Ltw1/z;->x:Z

    iput-object p5, v0, Ltw1/z;->y:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ltw1/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Ltw1/z;->u:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v2, v0, Ltw1/z;->v:Lsw1/f;

    iget-object v6, v0, Ltw1/z;->w:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    iget-boolean v5, v0, Ltw1/z;->x:Z

    iget-object v8, v0, Ltw1/z;->y:Ljava/lang/String;

    if-eqz v7, :cond_1

    new-instance v10, Ltw1/f;

    iget-object v3, v2, Lsw1/f;->m:Lsw1/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lsw1/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v9, v4, v1

    iget-object v11, v3, Lsw1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v2, Lsw1/f;->m:Lsw1/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    aget-object v3, v4, v12

    iget-object v4, v2, Lsw1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroidx/compose/material/b3;

    iget-object v4, v0, Ltw1/z;->z:Ltw1/w0;

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Landroidx/compose/material/b3;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    new-instance v13, Ltw1/w;

    invoke-direct {v13, v4, v7, v1}, Ltw1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getOutOfStock()Z

    move-result v4

    xor-int/lit8 v14, v4, 0x1

    sget-object v4, Lco/mona/android/features/staking/domain/data/model/StakingTermType;->Companion:Lco/mona/android/features/staking/domain/data/model/StakingTermType$Companion;

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getTermType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/features/staking/domain/data/model/StakingTermType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/staking/domain/data/model/StakingTermType;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/staking/domain/data/model/StakingTermType;->FIXED:Lco/mona/android/features/staking/domain/data/model/StakingTermType;

    if-eq v4, v5, :cond_0

    move v15, v12

    move-object v9, v10

    move-object v10, v11

    move-object v11, v2

    move-object v12, v3

    goto :goto_0

    :cond_0
    move v15, v1

    move-object v12, v3

    move-object v9, v10

    move-object v10, v11

    move-object v11, v2

    :goto_0
    invoke-direct/range {v9 .. v15}, Ltw1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v9

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
