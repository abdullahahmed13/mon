.class public final Lib1/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public u:I

.field public synthetic v:Lkb1/f;

.field public synthetic w:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes;

.field public synthetic x:Loa/m;

.field public synthetic y:Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;

.field public final synthetic z:Lib1/n0;


# direct methods
.method public constructor <init>(Lib1/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lib1/i0;->z:Lib1/n0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkb1/f;

    check-cast p2, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes;

    check-cast p3, Loa/m;

    check-cast p4, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lib1/i0;

    iget-object v1, p0, Lib1/i0;->z:Lib1/n0;

    invoke-direct {v0, v1, p5}, Lib1/i0;-><init>(Lib1/n0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lib1/i0;->v:Lkb1/f;

    iput-object p2, v0, Lib1/i0;->w:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes;

    iput-object p3, v0, Lib1/i0;->x:Loa/m;

    iput-object p4, v0, Lib1/i0;->y:Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lib1/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lib1/i0;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lib1/i0;->v:Lkb1/f;

    iget-object v4, v0, Lib1/i0;->w:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes;

    iget-object v5, v0, Lib1/i0;->x:Loa/m;

    iget-object v6, v0, Lib1/i0;->y:Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;

    sget-object v7, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->Companion:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType$Companion;

    iget-object v8, v0, Lib1/i0;->z:Lib1/n0;

    iget-object v9, v8, Lib1/n0;->A0:Lib1/i;

    iget-object v9, v9, Lib1/i;->b:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    move-result-object v7

    if-nez v7, :cond_2

    const/4 v7, -0x1

    goto :goto_0

    :cond_2
    sget-object v9, Lib1/h0;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    :goto_0
    if-eq v7, v3, :cond_4

    const/4 v9, 0x2

    if-eq v7, v9, :cond_3

    const-string v7, ""

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkb1/f;->K:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x1a

    aget-object v7, v7, v9

    iget-object v9, v2, Lkb1/f;->A:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkb1/f;->K:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x1b

    aget-object v7, v7, v9

    iget-object v9, v2, Lkb1/f;->B:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_1
    instance-of v9, v5, Loa/n;

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    check-cast v5, Loa/n;

    iget-object v4, v5, Loa/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    new-instance v5, Lib1/g0;

    const/4 v6, 0x0

    invoke-direct {v5, v8, v6}, Lib1/g0;-><init>(Lib1/n0;I)V

    iput-object v10, v0, Lib1/i0;->v:Lkb1/f;

    iput-object v10, v0, Lib1/i0;->w:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes;

    iput-object v10, v0, Lib1/i0;->x:Loa/m;

    iput v3, v0, Lib1/i0;->u:I

    iget-object v3, v8, Lib1/n0;->i0:Lob1/k2;

    invoke-virtual {v3, v2, v4, v5, v0}, Lob1/k2;->a(Lkb1/f;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast v2, Lkb1/f0;

    return-object v2

    :cond_6
    instance-of v1, v4, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$VerificationSuccess;

    const/4 v5, 0x6

    const/4 v9, 0x4

    iget-object v11, v8, Lib1/n0;->h0:Lmd/a;

    if-eqz v1, :cond_7

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v4, "App IRA Account Created Viewed"

    invoke-direct {v1, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v11, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lib1/g0;

    const/4 v4, 0x1

    invoke-direct {v1, v8, v4}, Lib1/g0;-><init>(Lib1/n0;I)V

    new-instance v15, Lhr/n;

    const/16 v4, 0x1c

    invoke-direct {v15, v4}, Lhr/n;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkb1/f;->K:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x11

    aget-object v6, v4, v6

    iget-object v8, v2, Lkb1/f;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x12

    aget-object v3, v4, v3

    iget-object v6, v2, Lkb1/f;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lkb1/v0;->LARGE:Lkb1/v0;

    new-instance v3, Loo1/k;

    new-instance v6, Loo1/a;

    const/16 v7, 0x13

    aget-object v4, v4, v7

    iget-object v7, v2, Lkb1/f;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Loo1/b;->FILLED_SECONDARY:Loo1/b;

    invoke-direct {v6, v2, v4, v1, v9}, Loo1/a;-><init>(Ljava/lang/String;Loo1/b;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v3, v6, v10, v10, v5}, Loo1/k;-><init>(Loo1/a;Loo1/a;Loo1/a;I)V

    new-instance v11, Lkb1/e0;

    const/16 v17, 0x1

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Lkb1/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkb1/v0;Lkotlin/jvm/functions/Function0;Loo1/k;Z)V

    return-object v11

    :cond_7
    instance-of v1, v4, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$HardFail;

    const-string v12, "App IRA Account Rejected Viewed"

    if-eqz v1, :cond_8

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v1, v12}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v11, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lib1/g0;

    const/4 v4, 0x2

    invoke-direct {v1, v8, v4}, Lib1/g0;-><init>(Lib1/n0;I)V

    new-instance v4, Lib1/g0;

    const/4 v5, 0x3

    invoke-direct {v4, v8, v5}, Lib1/g0;-><init>(Lib1/n0;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkb1/f;->K:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x18

    aget-object v6, v5, v6

    iget-object v8, v2, Lkb1/f;->y:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v6, 0x19

    aget-object v6, v5, v6

    iget-object v8, v2, Lkb1/f;->z:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lkb1/v0;->SMALL:Lkb1/v0;

    new-instance v14, Loo1/k;

    new-instance v3, Loo1/a;

    const/4 v6, 0x7

    aget-object v6, v5, v6

    iget-object v7, v2, Lkb1/f;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Loo1/b;->FILLED_SECONDARY:Loo1/b;

    invoke-direct {v3, v6, v7, v4, v9}, Loo1/a;-><init>(Ljava/lang/String;Loo1/b;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, Loo1/a;

    const/4 v6, 0x5

    aget-object v5, v5, v6

    iget-object v6, v2, Lkb1/f;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Loo1/b;->TEXT_DANGER:Loo1/b;

    invoke-direct {v4, v2, v5, v1, v9}, Loo1/a;-><init>(Ljava/lang/String;Loo1/b;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v14, v3, v4, v10, v9}, Loo1/k;-><init>(Loo1/a;Loo1/a;Loo1/a;I)V

    new-instance v11, Lkb1/x;

    const/16 v16, 0x20

    invoke-direct/range {v11 .. v16}, Lkb1/x;-><init>(Ljava/lang/String;Ljava/lang/String;Loo1/k;Lkb1/v0;I)V

    return-object v11

    :cond_8
    instance-of v1, v4, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$SoftFail;

    if-eqz v1, :cond_9

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v1, v12}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v11, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lib1/g0;

    const/4 v4, 0x4

    invoke-direct {v1, v8, v4}, Lib1/g0;-><init>(Lib1/n0;I)V

    new-instance v4, Lib1/g0;

    const/4 v5, 0x5

    invoke-direct {v4, v8, v5}, Lib1/g0;-><init>(Lib1/n0;I)V

    new-instance v15, Lib1/g0;

    const/4 v5, 0x6

    invoke-direct {v15, v8, v5}, Lib1/g0;-><init>(Lib1/n0;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkb1/f;->K:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x15

    aget-object v6, v5, v6

    iget-object v8, v2, Lkb1/f;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v6, 0x16

    aget-object v6, v5, v6

    iget-object v8, v2, Lkb1/f;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lkb1/v0;->SMALL:Lkb1/v0;

    new-instance v3, Loo1/k;

    new-instance v6, Loo1/a;

    const/16 v7, 0x17

    aget-object v7, v5, v7

    iget-object v8, v2, Lkb1/f;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Loo1/b;->FILLED_SECONDARY:Loo1/b;

    invoke-direct {v6, v7, v8, v1, v9}, Loo1/a;-><init>(Ljava/lang/String;Loo1/b;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Loo1/a;

    const/16 v7, 0xb

    aget-object v5, v5, v7

    iget-object v7, v2, Lkb1/f;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Loo1/b;->TEXT:Loo1/b;

    invoke-direct {v1, v2, v5, v4, v9}, Loo1/a;-><init>(Ljava/lang/String;Loo1/b;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v3, v6, v1, v10, v9}, Loo1/k;-><init>(Loo1/a;Loo1/a;Loo1/a;I)V

    new-instance v11, Lkb1/d0;

    const/16 v17, 0x1

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Lkb1/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkb1/v0;Lkotlin/jvm/functions/Function0;Loo1/k;Z)V

    return-object v11

    :cond_9
    instance-of v1, v4, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$PendingReview;

    if-eqz v1, :cond_a

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App IRA Account Pending Viewed"

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v11, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lib1/g0;

    const/4 v3, 0x7

    invoke-direct {v1, v8, v3}, Lib1/g0;-><init>(Lib1/n0;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkb1/f;->K:[Lkotlin/reflect/KProperty;

    const/16 v4, 0x8

    aget-object v4, v3, v4

    iget-object v6, v2, Lkb1/f;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v4, 0x14

    aget-object v4, v3, v4

    iget-object v6, v2, Lkb1/f;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    sget-object v16, Lkb1/v0;->MEDIUM:Lkb1/v0;

    new-instance v15, Loo1/k;

    new-instance v4, Loo1/a;

    aget-object v3, v3, v5

    iget-object v6, v2, Lkb1/f;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Loo1/b;->FILLED_SECONDARY:Loo1/b;

    invoke-direct {v4, v2, v3, v1, v9}, Loo1/a;-><init>(Ljava/lang/String;Loo1/b;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v15, v4, v10, v10, v5}, Loo1/k;-><init>(Loo1/a;Loo1/a;Loo1/a;I)V

    new-instance v11, Lkb1/b0;

    const/4 v14, 0x0

    const/16 v17, 0x8

    invoke-direct/range {v11 .. v17}, Lkb1/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkb1/q0;Loo1/k;Lkb1/v0;I)V

    return-object v11

    :cond_a
    instance-of v1, v4, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$ProcessingScreen;

    if-eqz v1, :cond_f

    if-nez v6, :cond_b

    sget-object v1, Lkb1/a0;->a:Lkb1/a0;

    return-object v1

    :cond_b
    invoke-virtual {v6}, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->getMaxRegularContributionMatchRewardRate()D

    move-result-wide v4

    invoke-static {v4, v5}, Lib1/g;->a(D)Ljava/lang/String;

    move-result-object v1

    const-string v4, "-"

    if-nez v1, :cond_c

    move-object v1, v4

    :cond_c
    invoke-virtual {v6}, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->getMaxAccountTransferMatchRewardRate()D

    move-result-wide v8

    invoke-static {v8, v9}, Lib1/g;->a(D)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    move-object v5, v4

    :cond_d
    invoke-virtual {v6}, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->getMaxDirectRolloverMatchRewardRate()D

    move-result-wide v8

    invoke-static {v8, v9}, Lib1/g;->a(D)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_3

    :cond_e
    move-object v4, v6

    :goto_3
    new-instance v6, Lkb1/z;

    new-instance v8, Lib1/m;

    new-instance v9, Lib1/k;

    const v10, 0x7f081003

    invoke-direct {v9, v10}, Lib1/k;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkb1/f;->K:[Lkotlin/reflect/KProperty;

    const/16 v11, 0x1d

    aget-object v12, v10, v11

    iget-object v13, v2, Lkb1/f;->D:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x1e

    aget-object v14, v10, v14

    iget-object v15, v2, Lkb1/f;->E:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v2, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v9, v12, v1}, Lib1/m;-><init>(Lib1/l;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lib1/m;

    new-instance v9, Lib1/j;

    sget-object v12, Lvi/a;->CARDS:Lvi/a;

    invoke-direct {v9, v12}, Lib1/j;-><init>(Lvi/a;)V

    aget-object v11, v10, v11

    invoke-virtual {v13, v2, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x1f

    aget-object v12, v10, v12

    iget-object v13, v2, Lkb1/f;->F:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v1, v9, v11, v12}, Lib1/m;-><init>(Lib1/l;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lib1/m;

    new-instance v11, Lib1/k;

    const v12, 0x7f081004

    invoke-direct {v11, v12}, Lib1/k;-><init>(I)V

    const/16 v12, 0x20

    aget-object v12, v10, v12

    iget-object v13, v2, Lkb1/f;->G:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x21

    aget-object v13, v10, v13

    iget-object v14, v2, Lkb1/f;->H:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v2, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v11, v12, v5}, Lib1/m;-><init>(Lib1/l;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lib1/m;

    new-instance v11, Lib1/j;

    sget-object v12, Lvi/a;->HEXAGON:Lvi/a;

    invoke-direct {v11, v12}, Lib1/j;-><init>(Lvi/a;)V

    const/16 v12, 0x22

    aget-object v12, v10, v12

    iget-object v13, v2, Lkb1/f;->I:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x23

    aget-object v13, v10, v13

    iget-object v14, v2, Lkb1/f;->J:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v2, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v11, v12, v4}, Lib1/m;-><init>(Lib1/l;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v8, v1, v9, v5}, [Lib1/m;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    const/16 v4, 0x1c

    aget-object v4, v10, v4

    iget-object v5, v2, Lkb1/f;->C:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v1, v2}, Lkb1/z;-><init>(Ltf3/f;Ljava/lang/String;)V

    return-object v6

    :cond_f
    instance-of v1, v4, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$Error;

    if-eqz v1, :cond_10

    check-cast v4, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$Error;

    new-instance v1, Lkb1/w;

    invoke-virtual {v4}, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$Error;->getUiState()Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;

    move-result-object v2

    invoke-direct {v1, v2}, Lkb1/w;-><init>(Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;)V

    return-object v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
