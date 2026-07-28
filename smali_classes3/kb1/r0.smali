.class public final Lkb1/r0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public u:I

.field public synthetic v:Lkb1/f;

.field public synthetic w:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes;

.field public synthetic x:Loa/m;

.field public final synthetic y:Lkb1/u0;


# direct methods
.method public constructor <init>(Lkb1/u0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkb1/r0;->y:Lkb1/u0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkb1/f;

    check-cast p2, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes;

    check-cast p3, Loa/m;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkb1/r0;

    iget-object v1, p0, Lkb1/r0;->y:Lkb1/u0;

    invoke-direct {v0, v1, p4}, Lkb1/r0;-><init>(Lkb1/u0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkb1/r0;->v:Lkb1/f;

    iput-object p2, v0, Lkb1/r0;->w:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes;

    iput-object p3, v0, Lkb1/r0;->x:Loa/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkb1/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkb1/r0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkb1/r0;->v:Lkb1/f;

    iget-object v1, p0, Lkb1/r0;->w:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes;

    iget-object v3, p0, Lkb1/r0;->x:Loa/m;

    instance-of v4, v3, Loa/n;

    const/4 v5, 0x0

    iget-object v6, p0, Lkb1/r0;->y:Lkb1/u0;

    if-eqz v4, :cond_3

    iget-object v1, v6, Lkb1/u0;->h0:Lob1/k2;

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    new-instance v4, Lkb1/q0;

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7}, Lkb1/q0;-><init>(Lkb1/u0;I)V

    iput-object v5, p0, Lkb1/r0;->v:Lkb1/f;

    iput-object v5, p0, Lkb1/r0;->w:Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes;

    iput v2, p0, Lkb1/r0;->u:I

    invoke-virtual {v1, p1, v3, v4, p0}, Lob1/k2;->a(Lkb1/f;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkb1/f0;

    return-object p1

    :cond_3
    instance-of v0, v1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$VerificationSuccess;

    const/4 v3, 0x6

    const/4 v4, 0x4

    if-eqz v0, :cond_4

    iget-object v0, v6, Lkb1/u0;->g0:Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v7, "App Stock Account Approved"

    invoke-direct {v1, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v11, Lkb1/q0;

    const/4 v0, 0x1

    invoke-direct {v11, v6, v0}, Lkb1/q0;-><init>(Lkb1/u0;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkb1/f;->K:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v2

    iget-object v2, p1, Lkb1/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x2

    aget-object v1, v0, v1

    iget-object v2, p1, Lkb1/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lkb1/v0;->LARGE:Lkb1/v0;

    new-instance v12, Loo1/k;

    new-instance v1, Loo1/a;

    aget-object v0, v0, v3

    iget-object v2, p1, Lkb1/f;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Loo1/b;->FILLED_SECONDARY:Loo1/b;

    invoke-direct {v1, p1, v0, v11, v4}, Loo1/a;-><init>(Ljava/lang/String;Loo1/b;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v12, v1, v5, v5, v3}, Loo1/k;-><init>(Loo1/a;Loo1/a;Loo1/a;I)V

    new-instance v7, Lkb1/e0;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lkb1/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkb1/v0;Lkotlin/jvm/functions/Function0;Loo1/k;Z)V

    return-object v7

    :cond_4
    instance-of v0, v1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$HardFail;

    if-eqz v0, :cond_5

    iget-object v0, v6, Lkb1/u0;->g0:Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Stock Account Rejected"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lkb1/q0;

    const/4 v1, 0x2

    invoke-direct {v0, v6, v1}, Lkb1/q0;-><init>(Lkb1/u0;I)V

    new-instance v1, Lkb1/q0;

    const/4 v2, 0x3

    invoke-direct {v1, v6, v2}, Lkb1/q0;-><init>(Lkb1/u0;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkb1/f;->K:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x3

    aget-object v3, v2, v3

    iget-object v6, p1, Lkb1/f;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    aget-object v3, v2, v4

    iget-object v6, p1, Lkb1/f;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lkb1/v0;->SMALL:Lkb1/v0;

    new-instance v9, Loo1/k;

    new-instance v3, Loo1/a;

    const/4 v6, 0x7

    aget-object v6, v2, v6

    iget-object v11, p1, Lkb1/f;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v11, Loo1/b;->FILLED_SECONDARY:Loo1/b;

    invoke-direct {v3, v6, v11, v1, v4}, Loo1/a;-><init>(Ljava/lang/String;Loo1/b;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Loo1/a;

    const/4 v6, 0x5

    aget-object v2, v2, v6

    iget-object v6, p1, Lkb1/f;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Loo1/b;->TEXT_DANGER:Loo1/b;

    invoke-direct {v1, p1, v2, v0, v4}, Loo1/a;-><init>(Ljava/lang/String;Loo1/b;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v9, v3, v1, v5, v4}, Loo1/k;-><init>(Loo1/a;Loo1/a;Loo1/a;I)V

    new-instance v6, Lkb1/x;

    const/16 v11, 0x60

    invoke-direct/range {v6 .. v11}, Lkb1/x;-><init>(Ljava/lang/String;Ljava/lang/String;Loo1/k;Lkb1/v0;I)V

    return-object v6

    :cond_5
    instance-of v0, v1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$SoftFail;

    if-eqz v0, :cond_6

    iget-object v0, v6, Lkb1/u0;->g0:Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Stock Account Failed"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lkb1/q0;

    const/4 v1, 0x4

    invoke-direct {v0, v6, v1}, Lkb1/q0;-><init>(Lkb1/u0;I)V

    new-instance v1, Lkb1/q0;

    const/4 v2, 0x5

    invoke-direct {v1, v6, v2}, Lkb1/q0;-><init>(Lkb1/u0;I)V

    new-instance v11, Lkb1/q0;

    const/4 v2, 0x6

    invoke-direct {v11, v6, v2}, Lkb1/q0;-><init>(Lkb1/u0;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkb1/f;->K:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xc

    aget-object v3, v2, v3

    iget-object v6, p1, Lkb1/f;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0xd

    aget-object v3, v2, v3

    iget-object v6, p1, Lkb1/f;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lkb1/v0;->SMALL:Lkb1/v0;

    new-instance v12, Loo1/k;

    new-instance v3, Loo1/a;

    const/16 v6, 0xa

    aget-object v6, v2, v6

    iget-object v7, p1, Lkb1/f;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Loo1/b;->FILLED_SECONDARY:Loo1/b;

    invoke-direct {v3, v6, v7, v0, v4}, Loo1/a;-><init>(Ljava/lang/String;Loo1/b;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, Loo1/a;

    const/16 v6, 0xb

    aget-object v2, v2, v6

    iget-object v6, p1, Lkb1/f;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Loo1/b;->TEXT:Loo1/b;

    invoke-direct {v0, p1, v2, v1, v4}, Loo1/a;-><init>(Ljava/lang/String;Loo1/b;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v12, v3, v0, v5, v4}, Loo1/k;-><init>(Loo1/a;Loo1/a;Loo1/a;I)V

    new-instance v7, Lkb1/d0;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lkb1/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkb1/v0;Lkotlin/jvm/functions/Function0;Loo1/k;Z)V

    return-object v7

    :cond_6
    instance-of v0, v1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$PendingReview;

    if-eqz v0, :cond_7

    iget-object v0, v6, Lkb1/u0;->g0:Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Stock Account Pending Reviewed"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lkb1/q0;

    const/4 v1, 0x7

    invoke-direct {v0, v6, v1}, Lkb1/q0;-><init>(Lkb1/u0;I)V

    new-instance v10, Lkb1/q0;

    const/16 v1, 0x8

    invoke-direct {v10, v6, v1}, Lkb1/q0;-><init>(Lkb1/u0;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkb1/f;->K:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v2, v1, v2

    iget-object v6, p1, Lkb1/f;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x9

    aget-object v2, v1, v2

    iget-object v6, p1, Lkb1/f;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lkb1/v0;->MEDIUM:Lkb1/v0;

    new-instance v11, Loo1/k;

    new-instance v2, Loo1/a;

    aget-object v1, v1, v3

    iget-object v6, p1, Lkb1/f;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Loo1/b;->FILLED_SECONDARY:Loo1/b;

    invoke-direct {v2, p1, v1, v0, v4}, Loo1/a;-><init>(Ljava/lang/String;Loo1/b;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v11, v2, v5, v5, v3}, Loo1/k;-><init>(Loo1/a;Loo1/a;Loo1/a;I)V

    new-instance v7, Lkb1/b0;

    const/16 v13, 0x40

    invoke-direct/range {v7 .. v13}, Lkb1/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkb1/q0;Loo1/k;Lkb1/v0;I)V

    return-object v7

    :cond_7
    instance-of v0, v1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$ProcessingScreen;

    if-eqz v0, :cond_8

    new-instance v0, Lkb1/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkb1/f;->K:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p1, Lkb1/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkb1/c0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_8
    instance-of p1, v1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$Error;

    if-eqz p1, :cond_9

    check-cast v1, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$Error;

    new-instance p1, Lkb1/w;

    invoke-virtual {v1}, Lco/mona/android/features/equity/impl/domain/EquityResultScreenTypes$Error;->getUiState()Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;

    move-result-object v0

    invoke-direct {p1, v0}, Lkb1/w;-><init>(Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;)V

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
