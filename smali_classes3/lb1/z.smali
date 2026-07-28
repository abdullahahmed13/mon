.class public final Llb1/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Llb1/b0;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Llb1/b0;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llb1/z;->v:Llb1/b0;

    iput-boolean p2, p0, Llb1/z;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Llb1/z;

    iget-object v0, p0, Llb1/z;->v:Llb1/b0;

    iget-boolean v1, p0, Llb1/z;->w:Z

    invoke-direct {p1, v0, v1, p2}, Llb1/z;-><init>(Llb1/b0;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llb1/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llb1/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llb1/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llb1/z;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llb1/z;->v:Llb1/b0;

    iget-object v1, p1, Llb1/b0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityOnboardingTncContentResponse;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingTncContentResponse;->getTermDocumentList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity/api/data/response/TncDocument;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/TncDocument;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v5, v3

    :cond_3
    iget-boolean v4, p0, Llb1/z;->w:Z

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    const-string v4, "6335f216-3eb9-4556-86f9-39f6bec0d360"

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_4
    iget-object v4, p1, Llb1/b0;->m1:Llb1/g;

    iget-object v6, v4, Llb1/g;->a:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v7, p1, Llb1/b0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    iget-object v4, v4, Llb1/g;->c:Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    iget-object v8, p1, Llb1/b0;->i0:Ly91/d;

    check-cast v8, Loa1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->Companion:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType$Companion;

    invoke-virtual {v9, v6}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    move-result-object v9

    if-nez v9, :cond_6

    const/4 v9, -0x1

    goto :goto_2

    :cond_6
    sget-object v10, Loa1/e;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    :goto_2
    if-eq v9, v2, :cond_9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_7

    const-string v4, ""

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    const-string v4, "roth_ira_stocks"

    goto :goto_3

    :cond_8
    const-string v4, "roth_ira"

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_a

    const-string/jumbo v4, "trad_ira_stocks"

    goto :goto_3

    :cond_a
    const-string/jumbo v4, "trad_ira"

    :goto_3
    new-instance v9, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v10, "App IRA Onboarding T&C Confirm Clicked"

    invoke-direct {v9, v10}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v10, "version"

    invoke-virtual {v9, v10, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    if-nez v7, :cond_b

    const-string v7, "NA"

    :cond_b
    const-string/jumbo v9, "stocks_account_creation"

    invoke-interface {v4, v9, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    const-string v7, "account_type"

    invoke-interface {v4, v7, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    iget-object v6, v8, Loa1/f;->b:Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v7, "stocks_account_enabled"

    invoke-interface {v4, v7, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v4

    iget-object v6, v8, Loa1/f;->a:Lmd/a;

    invoke-interface {v6, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_c
    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v6, "App Stock Account TnC Accepted"

    invoke-direct {v4, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v4

    iget-object v6, p1, Llb1/b0;->f0:Lmd/a;

    invoke-interface {v6, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingTncContentResponse;->getTermId()Ljava/lang/String;

    move-result-object v3

    :cond_d
    iput v2, p0, Llb1/z;->u:I

    invoke-virtual {p1, v3, v5, p0}, Llb1/b0;->B(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_e
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
