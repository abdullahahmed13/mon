.class public final Ly02/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

.field public synthetic v:Lx02/e;

.field public synthetic w:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

.field public final synthetic x:Ly02/k;


# direct methods
.method public constructor <init>(Ly02/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly02/j;->x:Ly02/k;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    check-cast p2, Lx02/e;

    check-cast p3, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly02/j;

    iget-object v1, p0, Ly02/j;->x:Ly02/k;

    invoke-direct {v0, v1, p4}, Ly02/j;-><init>(Ly02/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly02/j;->u:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    iput-object p2, v0, Ly02/j;->v:Lx02/e;

    iput-object p3, v0, Ly02/j;->w:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly02/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Ly02/j;->u:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    iget-object v6, v0, Ly02/j;->v:Lx02/e;

    iget-object v7, v0, Ly02/j;->w:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    const/4 v8, -0x1

    if-nez v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    sget-object v9, Ly02/i;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    :goto_0
    const-string v9, ""

    iget-object v10, v0, Ly02/j;->x:Ly02/k;

    if-eq v5, v2, :cond_4

    if-eq v5, v3, :cond_3

    if-eq v5, v4, :cond_2

    iget-object v5, v6, Lx02/e;->c:Lx02/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lx02/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v11, v2

    iget-object v12, v5, Lx02/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v6, Lx02/e;->c:Lx02/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v11, v3

    iget-object v5, v2, Lx02/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    sget-object v3, Lx02/e;->f:[Lkotlin/reflect/KProperty;

    aget-object v1, v3, v1

    iget-object v3, v6, Lx02/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v6, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Ly02/i;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v8, v1, v3

    :goto_1
    packed-switch v8, :pswitch_data_0

    :goto_2
    move-object/from16 v16, v9

    goto :goto_3

    :pswitch_0
    aget-object v1, v11, v4

    iget-object v3, v2, Lx02/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :goto_3
    new-instance v12, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusScreenState;

    new-instance v1, Ly02/h;

    const/4 v2, 0x4

    invoke-direct {v1, v10, v2}, Ly02/h;-><init>(Ly02/k;I)V

    new-instance v2, Ly02/h;

    const/4 v3, 0x5

    invoke-direct {v2, v10, v3}, Ly02/h;-><init>(Ly02/k;I)V

    const v13, 0x7f080bd7

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v12 .. v19}, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusScreenState;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v12

    :cond_2
    move v5, v1

    new-instance v1, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusScreenState;

    iget-object v7, v6, Lx02/e;->e:Lx02/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lx02/b;->d:[Lkotlin/reflect/KProperty;

    aget-object v5, v8, v5

    iget-object v9, v7, Lx02/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v6, Lx02/e;->e:Lx02/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v8, v2

    iget-object v7, v6, Lx02/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v6, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    aget-object v3, v8, v3

    iget-object v7, v6, Lx02/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v6, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ly02/h;

    invoke-direct {v7, v10, v4}, Ly02/h;-><init>(Ly02/k;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    const v2, 0x7f0814b6

    const/16 v9, 0x50

    const/4 v10, 0x0

    move-object/from16 v22, v5

    move-object v5, v3

    move-object/from16 v3, v22

    invoke-direct/range {v1 .. v10}, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusScreenState;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_3
    move v5, v1

    iget-object v1, v6, Lx02/e;->d:Lx02/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lx02/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v7, v4, v5

    iget-object v8, v1, Lx02/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v6, Lx02/e;->d:Lx02/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v7, v4, v2

    iget-object v8, v1, Lx02/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    aget-object v4, v4, v3

    iget-object v7, v1, Lx02/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    sget-object v1, Lx02/e;->f:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v5

    iget-object v4, v6, Lx02/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v6, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    new-instance v11, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusScreenState;

    new-instance v1, Ly02/h;

    invoke-direct {v1, v10, v2}, Ly02/h;-><init>(Ly02/k;I)V

    new-instance v2, Ly02/h;

    invoke-direct {v2, v10, v3}, Ly02/h;-><init>(Ly02/k;I)V

    const v12, 0x7f081697

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v18}, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusScreenState;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v11

    :cond_4
    move v5, v1

    iget-object v1, v6, Lx02/e;->b:Lx02/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lx02/d;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v11, v2

    iget-object v12, v1, Lx02/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v6, Lx02/e;->b:Lx02/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v11, v3

    iget-object v3, v1, Lx02/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    sget-object v2, Ly02/i;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v8, v2, v3

    :goto_4
    packed-switch v8, :pswitch_data_1

    :goto_5
    move-object/from16 v16, v9

    goto :goto_6

    :pswitch_1
    aget-object v2, v11, v4

    iget-object v3, v1, Lx02/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :goto_6
    new-instance v12, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusScreenState;

    new-instance v1, Lx92/b;

    const/16 v2, 0x19

    invoke-direct {v1, v7, v10, v2}, Lx92/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ly02/h;

    invoke-direct {v2, v10, v5}, Ly02/h;-><init>(Ly02/k;I)V

    const v13, 0x7f081698

    const/16 v17, 0x0

    const/16 v20, 0x10

    const/16 v21, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v12 .. v21}, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusScreenState;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
