.class public final Lkp1/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Loa/m;

.field public B:I

.field public final synthetic C:Lkp1/s0;

.field public u:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

.field public v:Lip1/q0;

.field public w:Lpp1/c1;

.field public x:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public y:Lkotlin/jvm/functions/Function2;

.field public z:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/l0;->C:Lkp1/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lkp1/l0;

    iget-object v0, p0, Lkp1/l0;->C:Lkp1/s0;

    invoke-direct {p1, v0, p2}, Lkp1/l0;-><init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p0

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v10, Lkp1/l0;->B:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v10, Lkp1/l0;->C:Lkp1/s0;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v10, Lkp1/l0;->A:Loa/m;

    iget-object v2, v10, Lkp1/l0;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v3, v10, Lkp1/l0;->y:Lkotlin/jvm/functions/Function2;

    iget-object v6, v10, Lkp1/l0;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v7, v10, Lkp1/l0;->w:Lpp1/c1;

    iget-object v8, v10, Lkp1/l0;->v:Lip1/q0;

    iget-object v9, v10, Lkp1/l0;->u:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v0

    move-object v0, v2

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_2
    iget-object v0, v10, Lkp1/l0;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v3, v10, Lkp1/l0;->y:Lkotlin/jvm/functions/Function2;

    iget-object v6, v10, Lkp1/l0;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v7, v10, Lkp1/l0;->w:Lpp1/c1;

    iget-object v8, v10, Lkp1/l0;->v:Lip1/q0;

    iget-object v9, v10, Lkp1/l0;->u:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v9, v8

    move-object v8, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lkp1/s0;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iget-object v6, v4, Lkp1/s0;->c:Lip1/j0;

    iget-object v7, v4, Lkp1/s0;->h:Lpp1/c1;

    new-instance v8, Lkp1/k0;

    invoke-direct {v8, v4, v5}, Lkp1/k0;-><init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v10, Lkp1/l0;->u:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iput-object v6, v10, Lkp1/l0;->v:Lip1/q0;

    iput-object v7, v10, Lkp1/l0;->w:Lpp1/c1;

    iget-object v9, v4, Lkp1/s0;->s:Lkotlinx/coroutines/flow/e4;

    iput-object v9, v10, Lkp1/l0;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v8, v10, Lkp1/l0;->y:Lkotlin/jvm/functions/Function2;

    iget-object v12, v4, Lkp1/s0;->y:Lkotlinx/coroutines/flow/e4;

    iput-object v12, v10, Lkp1/l0;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v3, v10, Lkp1/l0;->B:I

    iget-object v3, v4, Lkp1/s0;->u:Lkotlinx/coroutines/flow/l3;

    invoke-static {v3, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    :goto_0
    check-cast v3, Loa/m;

    iget-object v13, v4, Lkp1/s0;->q:Lkotlinx/coroutines/flow/e4;

    iput-object v12, v10, Lkp1/l0;->u:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iput-object v9, v10, Lkp1/l0;->v:Lip1/q0;

    iput-object v7, v10, Lkp1/l0;->w:Lpp1/c1;

    iput-object v6, v10, Lkp1/l0;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v8, v10, Lkp1/l0;->y:Lkotlin/jvm/functions/Function2;

    iput-object v0, v10, Lkp1/l0;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v3, v10, Lkp1/l0;->A:Loa/m;

    iput v2, v10, Lkp1/l0;->B:I

    invoke-static {v13, v10}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5

    goto :goto_3

    :cond_5
    move-object v15, v6

    move-object v6, v3

    move-object v3, v8

    move-object v8, v7

    move-object v7, v15

    :goto_1
    check-cast v2, Loa/m;

    instance-of v13, v2, Loa/l;

    if-eqz v13, :cond_6

    goto :goto_2

    :cond_6
    instance-of v13, v2, Loa/n;

    if-eqz v13, :cond_8

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getPreviewNextSection()Loa/m;

    move-result-object v2

    :goto_2
    iget-object v13, v4, Lkp1/s0;->k:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    move-object v14, v3

    move-object v3, v7

    move-object v7, v2

    move-object v2, v8

    new-instance v8, Loa/n;

    invoke-direct {v8, v13}, Loa/n;-><init>(Ljava/lang/Object;)V

    iget-object v4, v4, Lkp1/s0;->n:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    iput-object v5, v10, Lkp1/l0;->u:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iput-object v5, v10, Lkp1/l0;->v:Lip1/q0;

    iput-object v5, v10, Lkp1/l0;->w:Lpp1/c1;

    iput-object v5, v10, Lkp1/l0;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v5, v10, Lkp1/l0;->y:Lkotlin/jvm/functions/Function2;

    iput-object v5, v10, Lkp1/l0;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v5, v10, Lkp1/l0;->A:Loa/m;

    iput v1, v10, Lkp1/l0;->B:I

    move-object v5, v0

    move-object v1, v9

    move-object v0, v12

    move-object v9, v4

    move-object v4, v14

    invoke-static/range {v0 .. v10}, Lvo1/s;->e(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lip1/q0;Lpp1/c1;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/MutableStateFlow;Loa/m;Loa/m;Loa/m;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    :goto_3
    return-object v11

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
