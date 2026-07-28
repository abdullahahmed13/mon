.class public final Lbp1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Landroidx/compose/runtime/State;

.field public B:Landroidx/compose/runtime/State;

.field public C:Landroidx/compose/runtime/State;

.field public D:Ljava/util/Iterator;

.field public E:Lbp1/p;

.field public F:I

.field public final synthetic G:Landroidx/compose/runtime/State;

.field public final synthetic H:Lh/l;

.field public final synthetic I:Lh/l;

.field public final synthetic J:Lh/l;

.field public final synthetic K:Lh/l;

.field public final synthetic L:Landroid/content/Context;

.field public final synthetic M:Lbp1/c0;

.field public final synthetic N:Landroidx/compose/runtime/State;

.field public final synthetic O:Landroidx/compose/runtime/State;

.field public final synthetic P:Landroidx/compose/runtime/State;

.field public u:Lh/l;

.field public v:Lh/l;

.field public w:Lh/l;

.field public x:Lh/l;

.field public y:Landroid/content/Context;

.field public z:Lbp1/c0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lh/l;Lh/l;Lh/l;Lh/l;Landroid/content/Context;Lbp1/c0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbp1/h;->G:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lbp1/h;->H:Lh/l;

    iput-object p3, p0, Lbp1/h;->I:Lh/l;

    iput-object p4, p0, Lbp1/h;->J:Lh/l;

    iput-object p5, p0, Lbp1/h;->K:Lh/l;

    iput-object p6, p0, Lbp1/h;->L:Landroid/content/Context;

    iput-object p7, p0, Lbp1/h;->M:Lbp1/c0;

    iput-object p8, p0, Lbp1/h;->N:Landroidx/compose/runtime/State;

    iput-object p9, p0, Lbp1/h;->O:Landroidx/compose/runtime/State;

    iput-object p10, p0, Lbp1/h;->P:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    new-instance v0, Lbp1/h;

    iget-object v9, p0, Lbp1/h;->O:Landroidx/compose/runtime/State;

    iget-object v10, p0, Lbp1/h;->P:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lbp1/h;->G:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lbp1/h;->H:Lh/l;

    iget-object v3, p0, Lbp1/h;->I:Lh/l;

    iget-object v4, p0, Lbp1/h;->J:Lh/l;

    iget-object v5, p0, Lbp1/h;->K:Lh/l;

    iget-object v6, p0, Lbp1/h;->L:Landroid/content/Context;

    iget-object v7, p0, Lbp1/h;->M:Lbp1/c0;

    iget-object v8, p0, Lbp1/h;->N:Landroidx/compose/runtime/State;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lbp1/h;-><init>(Landroidx/compose/runtime/State;Lh/l;Lh/l;Lh/l;Lh/l;Landroid/content/Context;Lbp1/c0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbp1/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbp1/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbp1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbp1/h;->F:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lbp1/h;->E:Lbp1/p;

    iget-object v4, v0, Lbp1/h;->D:Ljava/util/Iterator;

    iget-object v5, v0, Lbp1/h;->C:Landroidx/compose/runtime/State;

    iget-object v6, v0, Lbp1/h;->B:Landroidx/compose/runtime/State;

    iget-object v7, v0, Lbp1/h;->A:Landroidx/compose/runtime/State;

    iget-object v8, v0, Lbp1/h;->z:Lbp1/c0;

    iget-object v9, v0, Lbp1/h;->y:Landroid/content/Context;

    iget-object v10, v0, Lbp1/h;->x:Lh/l;

    iget-object v11, v0, Lbp1/h;->w:Lh/l;

    iget-object v12, v0, Lbp1/h;->v:Lh/l;

    iget-object v13, v0, Lbp1/h;->u:Lh/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v14, v3

    move-object v3, v1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lbp1/h;->G:Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf3/b;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v4, v0, Lbp1/h;->H:Lh/l;

    iget-object v5, v0, Lbp1/h;->I:Lh/l;

    iget-object v6, v0, Lbp1/h;->J:Lh/l;

    iget-object v7, v0, Lbp1/h;->K:Lh/l;

    iget-object v8, v0, Lbp1/h;->L:Landroid/content/Context;

    iget-object v9, v0, Lbp1/h;->M:Lbp1/c0;

    iget-object v10, v0, Lbp1/h;->N:Landroidx/compose/runtime/State;

    iget-object v11, v0, Lbp1/h;->O:Landroidx/compose/runtime/State;

    iget-object v12, v0, Lbp1/h;->P:Landroidx/compose/runtime/State;

    move-object v13, v12

    move-object v12, v5

    move-object v5, v13

    move-object v13, v11

    move-object v11, v6

    move-object v6, v13

    move-object v13, v10

    move-object v10, v7

    move-object v7, v13

    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    move-object v13, v4

    move-object v4, v2

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp1/t;

    instance-of v14, v2, Lbp1/q;

    if-eqz v14, :cond_2

    sget-object v14, Li/c;->a:Li/c;

    sget-object v16, Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia;->e:Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia$Companion;->getMaxItems$activity_release()I

    move-result v3

    sget-object v15, Li/a;->a:Li/a;

    move-object/from16 v16, v1

    new-instance v1, Landroidx/activity/result/h$a;

    invoke-direct {v1}, Landroidx/activity/result/h$a;-><init>()V

    iput-object v14, v1, Landroidx/activity/result/h$a;->a:Li/e;

    iput v3, v1, Landroidx/activity/result/h$a;->b:I

    iput-object v15, v1, Landroidx/activity/result/h$a;->c:Li/a;

    invoke-virtual {v1}, Landroidx/activity/result/h$a;->a()Landroidx/activity/result/h;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v13, v1, v3}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_1
    move-object/from16 v3, v16

    goto/16 :goto_2

    :cond_2
    move-object/from16 v16, v1

    instance-of v1, v2, Lbp1/n;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lbp1/n;

    iget-object v1, v1, Lbp1/n;->a:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v12, v1, v3}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_1

    :cond_3
    instance-of v1, v2, Lbp1/p;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Lbp1/p;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object v13, v0, Lbp1/h;->u:Lh/l;

    iput-object v12, v0, Lbp1/h;->v:Lh/l;

    iput-object v11, v0, Lbp1/h;->w:Lh/l;

    iput-object v10, v0, Lbp1/h;->x:Lh/l;

    iput-object v9, v0, Lbp1/h;->y:Landroid/content/Context;

    iput-object v8, v0, Lbp1/h;->z:Lbp1/c0;

    iput-object v7, v0, Lbp1/h;->A:Landroidx/compose/runtime/State;

    iput-object v6, v0, Lbp1/h;->B:Landroidx/compose/runtime/State;

    iput-object v5, v0, Lbp1/h;->C:Landroidx/compose/runtime/State;

    iput-object v4, v0, Lbp1/h;->D:Ljava/util/Iterator;

    move-object v14, v2

    check-cast v14, Lbp1/p;

    iput-object v14, v0, Lbp1/h;->E:Lbp1/p;

    const/4 v14, 0x1

    iput v14, v0, Lbp1/h;->F:I

    invoke-static {v1, v3, v11, v0}, Lbp1/k;->b(Lbp1/p;Lkotlin/jvm/functions/Function2;Lh/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v16

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_4
    move-object/from16 v3, v16

    const/4 v14, 0x1

    instance-of v1, v2, Lbp1/s;

    if-eqz v1, :cond_5

    move-object v1, v2

    check-cast v1, Lbp1/s;

    iget-object v1, v1, Lbp1/s;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const-string v14, ".provider"

    invoke-static {v15, v14}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, Llb3/i;->L(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v1

    invoke-static {v9, v14, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v10, v1, v14}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_2

    :cond_5
    instance-of v1, v2, Lbp1/m;

    if-eqz v1, :cond_6

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v14, v2

    check-cast v14, Lbp1/m;

    iget-object v15, v14, Lbp1/m;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v14, v14, Lbp1/m;->b:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-interface {v1, v15, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    instance-of v1, v2, Lbp1/r;

    if-eqz v1, :cond_9

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v14, v2

    check-cast v14, Lbp1/r;

    iget-object v14, v14, Lbp1/r;->a:Lcp1/j;

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    iget-object v1, v8, Lbp1/c0;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ltf3/f;

    check-cast v15, Luf3/b;

    invoke-virtual {v15, v2}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v15

    invoke-virtual {v1, v14, v15}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move-object v1, v3

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
