.class public final Lh51/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrg/d;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlinx/coroutines/flow/e4;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Ljava/lang/Object;

.field public final g:Lkotlinx/coroutines/flow/l3;

.field public final h:Lkotlinx/coroutines/flow/r3;

.field public final i:Lal/d;

.field public final j:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lrg/d;Lkotlinx/coroutines/CoroutineScope;Lk41/e;Lkotlinx/coroutines/flow/e4;Ljava/util/ArrayList;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh51/g;->a:Lrg/d;

    iput-object p2, p0, Lh51/g;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lh51/g;->c:Lkotlinx/coroutines/flow/e4;

    iput-object p5, p0, Lh51/g;->d:Ljava/util/ArrayList;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p4, 0x0

    const/4 v0, 0x5

    invoke-static {p1, p2, p4, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, p0, Lh51/g;->e:Lkotlinx/coroutines/flow/r3;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const/16 v3, 0xa

    if-ne v2, p2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p5, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/confirmation/content_row/PasscodeConfirmationBottomRowActor;

    invoke-interface {v2}, Lco/mona/android/feature_passcode/domain/confirmation/content_row/PasscodeConfirmationBottomRowActor;->isCtaBtnEnabled()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p5

    check-cast p5, Ljava/util/Collection;

    new-array v1, p1, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p5, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Laq0/l;

    const/16 v2, 0xd

    invoke-direct {v1, p5, v2}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lh51/g;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v4, p5, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p5

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    :goto_1
    iput-object p5, p0, Lh51/g;->f:Ljava/lang/Object;

    iget-object p5, p3, Lk41/e;->i:Lkotlinx/coroutines/flow/l3;

    iput-object p5, p0, Lh51/g;->g:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1, p2, p4, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lh51/g;->h:Lkotlinx/coroutines/flow/r3;

    iget-object p2, p0, Lh51/g;->d:Ljava/util/ArrayList;

    new-instance p5, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/domain/confirmation/content_row/PasscodeConfirmationBottomRowActor;

    iget-object v1, p0, Lh51/g;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lh51/g;->c:Lkotlinx/coroutines/flow/e4;

    invoke-interface {v0, v1, v2, p3}, Lco/mona/android/feature_passcode/domain/confirmation/content_row/PasscodeConfirmationBottomRowActor;->createBottomRowUiState(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/feature_passcode/domain/confirmation/config/PasscodeConfirmationConfigUseCase;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    new-array p1, p1, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Laq0/l;

    const/16 p5, 0xe

    invoke-direct {p2, p1, p5}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iget-object p1, p0, Lh51/g;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p2, p1, p5, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iget-object p2, p0, Lh51/g;->h:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance v2, Lh51/c;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, p4}, Lh51/c;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p2}, Ls90/b0;->s(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)Landroidx/paging/b4;

    move-result-object p2

    new-instance v1, Lau0/d;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2, p4}, Lau0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    iget-object p3, p3, Lk41/e;->h:Lkotlinx/coroutines/flow/l3;

    const/16 v4, 0x12

    invoke-direct {v2, p3, p2, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, Lh51/g;->i:Lal/d;

    iget-object p2, p0, Lh51/g;->g:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Lh51/a;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, p4}, Lh51/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v2, p2, p3, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lgn1/j;

    const/4 p3, 0x7

    invoke-direct {p2, p4, p0, p3}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    iget-object p3, p0, Lh51/g;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p2, p3, p5, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    new-instance p3, Lh51/f;

    const/4 v0, 0x0

    invoke-direct {p3, v3, v0, p4}, Lh51/f;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p2, p1, p3, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lh51/g;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, p1, p5, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lh51/g;->j:Lkotlinx/coroutines/flow/m3;

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
