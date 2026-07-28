.class public final Lpp1/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpp1/e1;

.field public final b:Lpp1/x0;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lpp1/e1;Lpp1/x0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp1/c1;->a:Lpp1/e1;

    iput-object p2, p0, Lpp1/c1;->b:Lpp1/x0;

    iput-object p3, p0, Lpp1/c1;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final a(Lpp1/c1;Lkotlin/sequences/Sequence;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lpp1/y0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpp1/y0;

    iget v1, v0, Lpp1/y0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpp1/y0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpp1/y0;

    invoke-direct {v0, p0, p4}, Lpp1/y0;-><init>(Lpp1/c1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lpp1/y0;->w:Ljava/lang/Object;

    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lpp1/y0;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lpp1/y0;->u:Lkotlin/sequences/Sequence;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lpp1/y0;->v:Ljava/util/List;

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iget-object p1, v0, Lpp1/y0;->u:Lkotlin/sequences/Sequence;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lpp1/y0;->u:Lkotlin/sequences/Sequence;

    move-object p0, p3

    check-cast p0, Ljava/util/List;

    iput-object p0, v0, Lpp1/y0;->v:Ljava/util/List;

    iput v3, v0, Lpp1/y0;->y:I

    invoke-static {p2, p3, v0}, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt;->toAnswersObject(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object p1, v0, Lpp1/y0;->u:Lkotlin/sequences/Sequence;

    const/4 p2, 0x0

    iput-object p2, v0, Lpp1/y0;->v:Ljava/util/List;

    iput v2, v0, Lpp1/y0;->y:I

    invoke-static {p3, p0, v0}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt;->enabledFieldsByEnablementRule(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_5

    :goto_2
    return-object p4

    :cond_5
    :goto_3
    check-cast p0, Ljava/util/Set;

    new-instance p2, Lco/mona/android/features/kyc_form/impl/domain/c;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lco/mona/android/features/kyc_form/impl/domain/c;-><init>(Ljava/util/Set;I)V

    invoke-static {p1, p2}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lpp1/c1;Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lpp1/z0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpp1/z0;

    iget v1, v0, Lpp1/z0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpp1/z0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpp1/z0;

    invoke-direct {v0, p0, p4}, Lpp1/z0;-><init>(Lpp1/c1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lpp1/z0;->w:Ljava/lang/Object;

    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lpp1/z0;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lpp1/z0;->u:Lkotlin/sequences/Sequence;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lpp1/z0;->v:Ljava/util/List;

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iget-object p1, v0, Lpp1/z0;->u:Lkotlin/sequences/Sequence;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lpp1/z0;->u:Lkotlin/sequences/Sequence;

    move-object p0, p3

    check-cast p0, Ljava/util/List;

    iput-object p0, v0, Lpp1/z0;->v:Ljava/util/List;

    iput v3, v0, Lpp1/z0;->y:I

    invoke-static {p2, p3, v0}, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt;->toAnswersObject(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object p1, v0, Lpp1/z0;->u:Lkotlin/sequences/Sequence;

    const/4 p2, 0x0

    iput-object p2, v0, Lpp1/z0;->v:Ljava/util/List;

    iput v2, v0, Lpp1/z0;->y:I

    invoke-static {p3, p0, v0}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt;->visibleFieldsByVisibilityRule(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_5

    :goto_2
    return-object p4

    :cond_5
    :goto_3
    check-cast p0, Ljava/util/Set;

    new-instance p2, Lco/mona/android/features/kyc_form/impl/domain/c;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lco/mona/android/features/kyc_form/impl/domain/c;-><init>(Ljava/util/Set;I)V

    invoke-static {p1, p2}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    return-object p0
.end method
