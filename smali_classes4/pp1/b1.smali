.class public final Lpp1/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Lpp1/c1;

.field public final synthetic E:Loa/m;

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:Ljava/util/List;

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Ljava/lang/Object;

.field public y:Lpp1/c1;

.field public z:I


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Ljava/util/List;Ljava/util/List;Lpp1/c1;Loa/m;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpp1/b1;->A:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iput-object p2, p0, Lpp1/b1;->B:Ljava/util/List;

    iput-object p3, p0, Lpp1/b1;->C:Ljava/util/List;

    iput-object p4, p0, Lpp1/b1;->D:Lpp1/c1;

    iput-object p5, p0, Lpp1/b1;->E:Loa/m;

    iput-object p6, p0, Lpp1/b1;->F:Ljava/util/List;

    iput-object p7, p0, Lpp1/b1;->G:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lpp1/b1;

    iget-object v6, p0, Lpp1/b1;->F:Ljava/util/List;

    iget-object v7, p0, Lpp1/b1;->G:Ljava/util/List;

    iget-object v1, p0, Lpp1/b1;->A:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iget-object v2, p0, Lpp1/b1;->B:Ljava/util/List;

    iget-object v3, p0, Lpp1/b1;->C:Ljava/util/List;

    iget-object v4, p0, Lpp1/b1;->D:Lpp1/c1;

    iget-object v5, p0, Lpp1/b1;->E:Loa/m;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lpp1/b1;-><init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Ljava/util/List;Ljava/util/List;Lpp1/c1;Loa/m;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpp1/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpp1/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpp1/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v9, Lpp1/b1;->z:I

    iget-object v1, v9, Lpp1/b1;->G:Ljava/util/List;

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v11, v9, Lpp1/b1;->D:Lpp1/c1;

    const/4 v4, 0x0

    iget-object v12, v9, Lpp1/b1;->A:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v9, Lpp1/b1;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_b

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, v9, Lpp1/b1;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v9, Lpp1/b1;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v8, v2

    move-object/from16 v0, p1

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v9, Lpp1/b1;->y:Lpp1/c1;

    iget-object v2, v9, Lpp1/b1;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v9, Lpp1/b1;->w:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v5, v9, Lpp1/b1;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, Lpp1/b1;->u:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v9, Lpp1/b1;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v9, Lpp1/b1;->x:Ljava/lang/Object;

    check-cast v0, Lpp1/c1;

    iget-object v5, v9, Lpp1/b1;->w:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, Lpp1/b1;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v9, Lpp1/b1;->u:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v6

    move-object/from16 v6, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object v0

    sget-object v5, Lpp1/a1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    if-eq v5, v3, :cond_1

    if-ne v5, v2, :cond_0

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    iget-object v5, v9, Lpp1/b1;->B:Ljava/util/List;

    :goto_0
    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    iput-object v0, v9, Lpp1/b1;->u:Ljava/lang/Object;

    iget-object v7, v9, Lpp1/b1;->F:Ljava/util/List;

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    iput-object v13, v9, Lpp1/b1;->v:Ljava/util/List;

    move-object v13, v5

    check-cast v13, Ljava/util/List;

    iput-object v13, v9, Lpp1/b1;->w:Ljava/util/List;

    iput-object v11, v9, Lpp1/b1;->x:Ljava/lang/Object;

    iput v6, v9, Lpp1/b1;->z:I

    invoke-static {v11, v8, v5, v7, v9}, Lpp1/c1;->b(Lpp1/c1;Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_2

    goto/16 :goto_a

    :cond_2
    move-object v8, v7

    move-object v7, v0

    move-object v0, v11

    :goto_1
    check-cast v6, Lkotlin/sequences/Sequence;

    iput-object v7, v9, Lpp1/b1;->u:Ljava/lang/Object;

    iput-object v4, v9, Lpp1/b1;->v:Ljava/util/List;

    iput-object v4, v9, Lpp1/b1;->w:Ljava/util/List;

    iput-object v4, v9, Lpp1/b1;->x:Ljava/lang/Object;

    iput v3, v9, Lpp1/b1;->z:I

    invoke-static {v0, v6, v5, v8, v9}, Lpp1/c1;->a(Lpp1/c1;Lkotlin/sequences/Sequence;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_2
    check-cast v0, Lkotlin/sequences/Sequence;

    invoke-static {v0}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    sget-object v5, Lpp1/a1;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-ne v5, v3, :cond_4

    iget-object v3, v9, Lpp1/b1;->C:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v3, Lpd2/d;

    const/16 v6, 0xa

    invoke-direct {v3, v12, v6}, Lpd2/d;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lkotlin/sequences/TakeWhileSequence;

    invoke-direct {v6, v5, v3}, Lkotlin/sequences/TakeWhileSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lpj1/p;

    const/16 v5, 0x13

    invoke-direct {v3, v5}, Lpj1/p;-><init>(I)V

    new-instance v5, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v5, v6, v3}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_4
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    iput-object v7, v9, Lpp1/b1;->u:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iput-object v5, v9, Lpp1/b1;->v:Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iput-object v5, v9, Lpp1/b1;->w:Ljava/util/List;

    iput-object v3, v9, Lpp1/b1;->x:Ljava/lang/Object;

    iput-object v11, v9, Lpp1/b1;->y:Lpp1/c1;

    iput v2, v9, Lpp1/b1;->z:I

    invoke-static {v11, v6, v3, v1, v9}, Lpp1/c1;->b(Lpp1/c1;Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v5, v0

    move-object v6, v7

    move-object v0, v11

    move-object v7, v1

    :goto_4
    check-cast v2, Lkotlin/sequences/Sequence;

    iput-object v6, v9, Lpp1/b1;->u:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iput-object v8, v9, Lpp1/b1;->v:Ljava/util/List;

    iput-object v4, v9, Lpp1/b1;->w:Ljava/util/List;

    iput-object v4, v9, Lpp1/b1;->x:Ljava/lang/Object;

    iput-object v4, v9, Lpp1/b1;->y:Lpp1/c1;

    const/4 v8, 0x4

    iput v8, v9, Lpp1/b1;->z:I

    invoke-static {v0, v2, v3, v7, v9}, Lpp1/c1;->a(Lpp1/c1;Lkotlin/sequences/Sequence;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v8, v6

    move-object v6, v5

    :goto_5
    check-cast v0, Lkotlin/sequences/Sequence;

    invoke-static {v0}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v11, Lpp1/c1;->a:Lpp1/e1;

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getSubmissionUrl()Ljava/lang/String;

    move-result-object v2

    move-object v3, v1

    move-object v1, v2

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getFormContext()Ljava/util/Map;

    move-result-object v13

    iget-object v14, v9, Lpp1/b1;->E:Loa/m;

    instance-of v15, v14, Loa/l;

    if-eqz v15, :cond_7

    goto :goto_6

    :cond_7
    instance-of v15, v14, Loa/n;

    if-eqz v15, :cond_12

    check-cast v14, Loa/n;

    iget-object v14, v14, Loa/n;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v14, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v14, Loa/n;

    invoke-direct {v14, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_6
    iput-object v4, v9, Lpp1/b1;->u:Ljava/lang/Object;

    iput-object v4, v9, Lpp1/b1;->v:Ljava/util/List;

    const/4 v3, 0x5

    iput v3, v9, Lpp1/b1;->z:I

    move-object v3, v7

    move-object v4, v13

    move-object v7, v14

    invoke-virtual/range {v0 .. v9}, Lpp1/e1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Loa/m;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    goto :goto_a

    :cond_8
    :goto_7
    check-cast v0, Loa/c;

    instance-of v1, v0, Loa/b;

    if-eqz v1, :cond_e

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;->getNextSection()Loa/m;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Loa/l;

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;->getNextTriggeredBy()Loa/m;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Loa/n;

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    new-instance v1, Loa/b;

    invoke-direct {v1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_8
    move-object v0, v1

    goto :goto_d

    :cond_a
    :goto_9
    iget-object v1, v11, Lpp1/c1;->b:Lpp1/x0;

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v2

    iput-object v0, v9, Lpp1/b1;->u:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v9, Lpp1/b1;->z:I

    invoke-virtual {v1, v2, v9}, Lpp1/x0;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_b

    :goto_a
    return-object v10

    :cond_b
    :goto_b
    check-cast v1, Loa/c;

    instance-of v2, v1, Loa/b;

    if-eqz v2, :cond_c

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    new-instance v1, Loa/b;

    invoke-direct {v1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_c
    instance-of v0, v1, Loa/a;

    if-eqz v0, :cond_d

    :goto_c
    goto :goto_8

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    instance-of v1, v0, Loa/a;

    if-eqz v1, :cond_11

    :goto_d
    instance-of v1, v0, Loa/b;

    if-eqz v1, :cond_f

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getOptionBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getFormContext()Ljava/util/Map;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lvo1/s;->a(Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    move-result-object v0

    new-instance v1, Loa/b;

    invoke-direct {v1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_f
    instance-of v1, v0, Loa/a;

    if-eqz v1, :cond_10

    return-object v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
