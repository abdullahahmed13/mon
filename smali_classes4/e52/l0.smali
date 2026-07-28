.class public final Le52/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Le52/p0;

.field public u:Ljava/util/Collection;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le52/p0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le52/l0;->B:Le52/p0;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncDrawerType;

    check-cast p2, Ld52/c;

    check-cast p3, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Le52/l0;

    iget-object v1, p0, Le52/l0;->B:Le52/p0;

    invoke-direct {v0, v1, p6}, Le52/l0;-><init>(Le52/p0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Le52/l0;->w:Ljava/lang/Object;

    iput-object p2, v0, Le52/l0;->x:Ljava/lang/Object;

    iput-object p3, v0, Le52/l0;->y:Ljava/lang/Object;

    iput-object p4, v0, Le52/l0;->z:Ljava/lang/Object;

    iput-object p5, v0, Le52/l0;->A:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Le52/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Le52/l0;->v:I

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Le52/l0;->u:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v4, p0, Le52/l0;->A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Le52/l0;->z:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/TncUrl;

    iget-object v6, p0, Le52/l0;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Le52/l0;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, p0, Le52/l0;->w:Ljava/lang/Object;

    check-cast v8, Le52/p0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le52/l0;->w:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncDrawerType;

    iget-object v1, p0, Le52/l0;->x:Ljava/lang/Object;

    check-cast v1, Ld52/c;

    iget-object v4, p0, Le52/l0;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;

    iget-object v5, p0, Le52/l0;->z:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Le52/l0;->A:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    sget-object v7, Le52/k0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v7, p1

    :goto_0
    iget-object v7, p0, Le52/l0;->B:Le52/p0;

    if-eq p1, v3, :cond_b

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    new-instance p1, Le52/h0;

    const/4 v1, 0x2

    invoke-direct {p1, v7, v1}, Le52/h0;-><init>(Le52/p0;I)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;->getTncUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v1

    move-object v1, v4

    move-object v8, v7

    move-object v4, p1

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/TncUrl;

    iget-object p1, v8, Le52/p0;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/TncUrl;->getTncKey()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v2

    :cond_4
    invoke-virtual {p1, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v8, p0, Le52/l0;->w:Ljava/lang/Object;

    iput-object v1, p0, Le52/l0;->x:Ljava/lang/Object;

    iput-object v6, p0, Le52/l0;->y:Ljava/lang/Object;

    iput-object v5, p0, Le52/l0;->z:Ljava/lang/Object;

    iput-object v4, p0, Le52/l0;->A:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    iput-object v7, p0, Le52/l0;->u:Ljava/util/Collection;

    iput v3, p0, Le52/l0;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v7, v1

    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/TncUrl;->getTncKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    move-object p1, v2

    :cond_7
    new-instance v9, Ldk2/u0;

    const/16 v10, 0x17

    invoke-direct {v9, v5, v10}, Ldk2/u0;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncItem;

    invoke-direct {v5, p1, v9}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncItem;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v7

    goto :goto_1

    :cond_8
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_a

    move-object p1, v4

    :cond_9
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v4, p1

    :cond_a
    new-instance p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;

    invoke-direct {p1, v4, v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    return-object p1

    :cond_b
    iget-object p1, v1, Ld52/c;->a:Ld52/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld52/b;->c:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, v0, v2

    iget-object v4, p1, Ld52/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Ld52/c;->a:Ld52/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v0, v3

    iget-object v2, v1, Ld52/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le52/h0;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2}, Le52/h0;-><init>(Le52/p0;I)V

    invoke-static {v7, p1, v0, v1}, Le52/p0;->z(Le52/p0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lui/b;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$AcknowledgeDrawerState;

    new-instance v1, Ldb/r1;

    const/4 v2, 0x4

    invoke-direct {v1, v7, v5, v6, v2}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;I)V

    new-instance v2, Le52/h0;

    const/4 v3, 0x1

    invoke-direct {v2, v7, v3}, Le52/h0;-><init>(Le52/p0;I)V

    invoke-direct {v0, p1, v1, v2}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$AcknowledgeDrawerState;-><init>(Lui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
