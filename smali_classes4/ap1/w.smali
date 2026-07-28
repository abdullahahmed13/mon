.class public final Lap1/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lap1/h0;


# direct methods
.method public constructor <init>(Lap1/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lap1/w;->v:Lap1/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lap1/w;

    iget-object v0, p0, Lap1/w;->v:Lap1/h0;

    invoke-direct {p1, v0, p2}, Lap1/w;-><init>(Lap1/h0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lap1/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lap1/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lap1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lap1/w;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lap1/w;->v:Lap1/h0;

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

    iget-object v4, v3, Lap1/h0;->c0:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    iget-object p1, v3, Lap1/h0;->f0:Lap1/b;

    iget-object v5, p1, Lap1/b;->a:Ljava/lang/String;

    iput v2, p0, Lap1/w;->u:I

    iget-object v6, p1, Lap1/b;->h:Ljava/lang/String;

    iget-object v7, p1, Lap1/b;->c:Ljava/lang/String;

    iget-object v8, p1, Lap1/b;->f:Ljava/lang/String;

    iget-object v9, p1, Lap1/b;->g:Ljava/lang/String;

    move-object v10, p0

    invoke-interface/range {v4 .. v10}, Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;->getOptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/a;

    if-nez v0, :cond_4

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_3

    iget-object v0, v3, Lap1/h0;->f0:Lap1/b;

    iget-object v0, v0, Lap1/b;->i:Ljava/util/Set;

    move-object v1, p1

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOptionKt;->sanitizeSelectionOptions(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, v3, Lap1/h0;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string/jumbo v2, "selected_options"

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    iget-object v0, v3, Lap1/h0;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Loa/n;

    invoke-direct {v1, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
