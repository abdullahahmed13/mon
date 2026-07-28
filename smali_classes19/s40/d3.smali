.class public final Ls40/d3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ls40/h3;

.field public v:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;

.field public w:I

.field public final synthetic x:Ls40/h3;


# direct methods
.method public constructor <init>(Ls40/h3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls40/d3;->x:Ls40/h3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ls40/d3;

    iget-object v0, p0, Ls40/d3;->x:Ls40/h3;

    invoke-direct {p1, v0, p2}, Ls40/d3;-><init>(Ls40/h3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/d3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/d3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/d3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls40/d3;->w:I

    const-string v2, ""

    iget-object v3, p0, Ls40/d3;->x:Ls40/h3;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_0

    if-ne v1, v4, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Ls40/d3;->v:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;

    iget-object v3, p0, Ls40/d3;->u:Ls40/h3;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Ls40/h3;->g0:Lkotlinx/coroutines/flow/l3;

    iput v7, p0, Ls40/d3;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_0
    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getResolvedOnClick()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$OnClick;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$OnClick;->getAction()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$OnClick$Action;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v8

    :goto_1
    if-nez p1, :cond_7

    const/4 p1, -0x1

    goto :goto_2

    :cond_7
    sget-object v9, Ls40/c3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v9, p1

    :goto_2
    if-eq p1, v7, :cond_a

    if-eq p1, v6, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getResolvedOnClick()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$OnClick;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v1, v3, Ls40/h3;->k0:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Ls40/m2;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$OnClick;->getParams()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$OnClick$Params;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$OnClick$Params;->getTriggeredBy()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    move-object v2, v5

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$OnClick;->getParams()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$OnClick$Params;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$OnClick$Params;->getPluginIds()Ljava/util/List;

    move-result-object p1

    invoke-direct {v3, v2, p1}, Ls40/m2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput v4, p0, Ls40/d3;->w:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_7

    :cond_a
    iget-object p1, v3, Ls40/h3;->d0:La21/e;

    iget-object p1, p1, La21/e;->p:Lkotlinx/coroutines/flow/m3;

    iput-object v3, p0, Ls40/d3;->u:Ls40/h3;

    iput-object v1, p0, Ls40/d3;->v:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;

    iput v6, p0, Ls40/d3;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_7

    :cond_b
    :goto_4
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getResolvedOnClick()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$OnClick;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$OnClick;->getParams()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$OnClick$Params;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$OnClick$Params;->getTriggeredBy()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_c
    move-object v1, v8

    :goto_5
    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v2, v1

    :goto_6
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    if-eqz p1, :cond_e

    iget-object v1, v3, Ls40/h3;->k0:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Ls40/l2;

    invoke-direct {v2, p1}, Ls40/l2;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)V

    iput-object v8, p0, Ls40/d3;->u:Ls40/h3;

    iput-object v8, p0, Ls40/d3;->v:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;

    iput v5, p0, Ls40/d3;->w:I

    invoke-virtual {v1, v2, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_7
    return-object v0

    :cond_e
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
