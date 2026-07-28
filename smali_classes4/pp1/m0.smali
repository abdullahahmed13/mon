.class public final Lpp1/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lpp1/n0;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpp1/n0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpp1/m0;->w:Lpp1/n0;

    iput-object p2, p0, Lpp1/m0;->x:Ljava/lang/String;

    iput-object p3, p0, Lpp1/m0;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lpp1/m0;

    iget-object v1, p0, Lpp1/m0;->x:Ljava/lang/String;

    iget-object v2, p0, Lpp1/m0;->y:Ljava/lang/String;

    iget-object v3, p0, Lpp1/m0;->w:Lpp1/n0;

    invoke-direct {v0, v3, v1, v2, p2}, Lpp1/m0;-><init>(Lpp1/n0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpp1/m0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpp1/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpp1/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpp1/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lpp1/m0;->u:I

    iget-object v9, v6, Lpp1/m0;->w:Lpp1/n0;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, v6, Lpp1/m0;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lpp1/m0;->v:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    invoke-virtual {v10}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getOptionsKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object v0

    :cond_2
    iget-object v0, v9, Lpp1/n0;->a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    invoke-virtual {v10}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getOptionsKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getPrerequisite()Ljava/lang/String;

    move-result-object v4

    iput-object v10, v6, Lpp1/m0;->v:Ljava/lang/Object;

    iput v8, v6, Lpp1/m0;->u:I

    iget-object v1, v6, Lpp1/m0;->x:Ljava/lang/String;

    iget-object v5, v6, Lpp1/m0;->y:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;->getOptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_0
    check-cast v0, Loa/c;

    instance-of v1, v0, Loa/b;

    if-eqz v1, :cond_5

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_4

    new-instance v1, Loa/b;

    invoke-direct {v1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    new-instance v0, Loa/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of v1, v0, Loa/a;

    if-eqz v1, :cond_b

    :goto_1
    instance-of v1, v0, Loa/b;

    if-eqz v1, :cond_6

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Lpp1/g0;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    invoke-direct {v1, v10, v0}, Lpp1/g0;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;)V

    new-instance v0, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Loa/b;

    invoke-direct {v1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_2

    :cond_6
    instance-of v1, v0, Loa/a;

    if-eqz v1, :cond_a

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Loa/a;

    if-eqz v1, :cond_7

    move-object v2, v0

    check-cast v2, Loa/a;

    iget-object v2, v2, Loa/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_7

    iget-object v8, v9, Lpp1/n0;->b:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v10}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getPrerequisite()Ljava/lang/String;

    move-result-object v4

    const-string v5, "OnExternalSelectionChangeUseCase_getOptions__["

    const-string/jumbo v7, "|"

    invoke-static {v5, v3, v7, v4, v7}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v6, Lpp1/m0;->y:Ljava/lang/String;

    const-string v5, "]"

    invoke-static {v3, v4, v5}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff0

    const/16 v22, 0x0

    move-object v10, v2

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_7
    if-eqz v1, :cond_8

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v0, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object v0

    :cond_8
    instance-of v1, v0, Loa/b;

    if-eqz v1, :cond_9

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    return-object v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
