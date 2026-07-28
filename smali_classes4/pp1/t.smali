.class public final Lpp1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

.field public final b:Lpp1/n0;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;Lpp1/n0;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp1/t;->a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    iput-object p2, p0, Lpp1/t;->b:Lpp1/n0;

    iput-object p3, p0, Lpp1/t;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loa/n;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lpp1/r;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpp1/r;

    iget v1, v0, Lpp1/r;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpp1/r;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpp1/r;

    invoke-direct {v0, p0, p4}, Lpp1/r;-><init>(Lpp1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lpp1/r;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpp1/r;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpp1/r;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p4, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {p4, p2}, Lvo1/s;->c(Ljava/util/Collection;Loa/m;)Loa/m;

    move-result-object v2

    instance-of v4, v2, Loa/l;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    instance-of v4, v2, Loa/n;

    if-eqz v4, :cond_7

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Loa/i;

    iget-object v2, v2, Loa/i;->a:Ljava/util/List;

    new-instance v4, Loa/i;

    invoke-direct {v4, v2}, Loa/i;-><init>(Ljava/util/List;)V

    new-instance v2, Lfl/h;

    const/16 v5, 0xd

    invoke-direct {v2, v4, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Loa/n;

    invoke-direct {v4, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v2, v4

    :goto_1
    nop

    instance-of v4, v2, Loa/n;

    if-eqz v4, :cond_4

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v2, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    :goto_2
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lpp1/h0;

    invoke-direct {v4, p3, p4}, Lpp1/h0;-><init>(Ljava/util/List;Ljava/util/Set;)V

    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance p4, Lpp1/q;

    invoke-direct {p4, p3, p0, p1, p2}, Lpp1/q;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lpp1/t;Ljava/lang/String;Loa/n;)V

    iput-object p3, v0, Lpp1/r;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lpp1/r;->x:I

    new-instance p1, Lpc/q;

    const/16 p2, 0xc

    invoke-direct {p1, p4, p2}, Lpc/q;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p3

    :goto_4
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Lpp1/s;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lpp1/s;

    iget v1, v0, Lpp1/s;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpp1/s;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpp1/s;

    invoke-direct {v0, p0, p6}, Lpp1/s;-><init>(Lpp1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p6, v0, Lpp1/s;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpp1/s;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpp1/s;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lpp1/s;->v:Ljava/lang/String;

    iget-object p2, v0, Lpp1/s;->u:Ljava/lang/Object;

    check-cast p2, Lpp1/t;

    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lpp1/s;->v:Ljava/lang/String;

    iget-object p2, v0, Lpp1/s;->u:Ljava/lang/Object;

    check-cast p2, Lpp1/t;

    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p6, p0, Lpp1/t;->a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    if-ne p5, v5, :cond_6

    iput-object p0, v0, Lpp1/s;->u:Ljava/lang/Object;

    iput-object p1, v0, Lpp1/s;->v:Ljava/lang/String;

    iput v5, v0, Lpp1/s;->y:I

    invoke-interface {p6, p2, p3, v0}, Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;->getFormSectionPreview(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object p2, p0

    :goto_1
    check-cast p6, Loa/c;

    goto :goto_3

    :cond_6
    if-nez p5, :cond_d

    iput-object p0, v0, Lpp1/s;->u:Ljava/lang/Object;

    iput-object p1, v0, Lpp1/s;->v:Ljava/lang/String;

    iput v4, v0, Lpp1/s;->y:I

    invoke-interface {p6, p2, p3, p4, v0}, Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;->getFormSection(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p2, p0

    :goto_2
    check-cast p6, Loa/c;

    :goto_3
    instance-of p3, p6, Loa/b;

    if-eqz p3, :cond_9

    check-cast p6, Loa/b;

    iget-object p3, p6, Loa/b;->b:Ljava/lang/Object;

    check-cast p3, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-virtual {p3}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getFields()Ljava/util/List;

    move-result-object p4

    new-instance p5, Loa/n;

    invoke-direct {p5, p4}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getInitialInputValues()Ljava/util/List;

    move-result-object p4

    iput-object p3, v0, Lpp1/s;->u:Ljava/lang/Object;

    const/4 p6, 0x0

    iput-object p6, v0, Lpp1/s;->v:Ljava/lang/String;

    iput v3, v0, Lpp1/s;->y:I

    invoke-virtual {p2, p1, p5, p4, v0}, Lpp1/t;->a(Ljava/lang/String;Loa/n;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object p1, p3

    :goto_5
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p6, Loa/b;

    invoke-direct {p6, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    instance-of p1, p6, Loa/a;

    if-eqz p1, :cond_c

    :goto_6
    instance-of p1, p6, Loa/b;

    if-eqz p1, :cond_a

    check-cast p6, Loa/b;

    iget-object p1, p6, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpp1/h0;

    new-instance p3, Lpp1/n;

    iget-object p4, p1, Lpp1/h0;->a:Ljava/util/List;

    iget-object p1, p1, Lpp1/h0;->b:Ljava/util/Set;

    invoke-direct {p3, p2, p4, p1}, Lpp1/n;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;Ljava/util/List;Ljava/util/Set;)V

    new-instance p1, Loa/b;

    invoke-direct {p1, p3}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    instance-of p1, p6, Loa/a;

    if-eqz p1, :cond_b

    return-object p6

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
