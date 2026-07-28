.class public final Ltr/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lup1/a;

.field public B:Landroid/content/Context;

.field public C:Lh/l;

.field public D:Ltr/z;

.field public E:Ljava/util/Iterator;

.field public F:Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$SelectCardColor;

.field public G:I

.field public final synthetic H:Landroidx/compose/runtime/State;

.field public final synthetic I:Lkotlin/jvm/functions/Function0;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public final synthetic K:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final synthetic L:Lkotlin/jvm/functions/Function1;

.field public final synthetic M:Lkotlin/jvm/functions/Function0;

.field public final synthetic N:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lup1/a;

.field public final synthetic P:Landroid/content/Context;

.field public final synthetic Q:Lh/l;

.field public final synthetic R:Ltr/z;

.field public u:Lkotlin/jvm/functions/Function0;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Lkotlin/jvm/functions/Function0;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Lkotlin/jvm/functions/Function0;

.field public z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lup1/a;Landroid/content/Context;Lh/l;Ltr/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltr/f;->H:Landroidx/compose/runtime/State;

    iput-object p2, p0, Ltr/f;->I:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltr/f;->J:Lkotlin/jvm/functions/Function1;

    check-cast p4, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p4, p0, Ltr/f;->K:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p5, p0, Ltr/f;->L:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ltr/f;->M:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ltr/f;->N:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ltr/f;->O:Lup1/a;

    iput-object p9, p0, Ltr/f;->P:Landroid/content/Context;

    iput-object p10, p0, Ltr/f;->Q:Lh/l;

    iput-object p11, p0, Ltr/f;->R:Ltr/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    new-instance v0, Ltr/f;

    iget-object v11, p0, Ltr/f;->R:Ltr/z;

    iget-object v1, p0, Ltr/f;->H:Landroidx/compose/runtime/State;

    iget-object v2, p0, Ltr/f;->I:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ltr/f;->J:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ltr/f;->K:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v5, p0, Ltr/f;->L:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Ltr/f;->M:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Ltr/f;->N:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Ltr/f;->O:Lup1/a;

    iget-object v9, p0, Ltr/f;->P:Landroid/content/Context;

    iget-object v10, p0, Ltr/f;->Q:Lh/l;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Ltr/f;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lup1/a;Landroid/content/Context;Lh/l;Ltr/z;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltr/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltr/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltr/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltr/f;->G:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Ltr/f;->F:Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$SelectCardColor;

    iget-object v4, v0, Ltr/f;->E:Ljava/util/Iterator;

    iget-object v5, v0, Ltr/f;->D:Ltr/z;

    iget-object v6, v0, Ltr/f;->C:Lh/l;

    iget-object v7, v0, Ltr/f;->B:Landroid/content/Context;

    iget-object v8, v0, Ltr/f;->A:Lup1/a;

    iget-object v9, v0, Ltr/f;->z:Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Ltr/f;->y:Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Ltr/f;->x:Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Ltr/f;->w:Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Ltr/f;->v:Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Ltr/f;->u:Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ltr/f;->H:Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf3/f;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v4, v0, Ltr/f;->I:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Ltr/f;->J:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Ltr/f;->K:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v7, v0, Ltr/f;->L:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Ltr/f;->M:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Ltr/f;->N:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Ltr/f;->R:Ltr/z;

    iget-object v11, v0, Ltr/f;->O:Lup1/a;

    iget-object v12, v0, Ltr/f;->P:Landroid/content/Context;

    iget-object v13, v0, Ltr/f;->Q:Lh/l;

    move-object v14, v13

    move-object v13, v5

    move-object v5, v10

    move-object v10, v8

    move-object v8, v11

    move-object v11, v7

    move-object v7, v12

    move-object v12, v6

    move-object v6, v14

    move-object v14, v4

    move-object v4, v2

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation;

    sget-object v15, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$ApplicationForm;->INSTANCE:Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$ApplicationForm;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    instance-of v15, v2, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$DebitCardIntro;

    if-eqz v15, :cond_3

    move-object v15, v2

    check-cast v15, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$DebitCardIntro;

    invoke-virtual {v15}, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$DebitCardIntro;->getTargetCardTypeId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    sget-object v15, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$Finish;->INSTANCE:Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$Finish;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v15, v2, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$NavLevelUp;

    if-eqz v15, :cond_5

    move-object v15, v2

    check-cast v15, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$NavLevelUp;

    invoke-virtual {v15}, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$NavLevelUp;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v15

    invoke-interface {v11, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v15, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$MultiCardHome;->INSTANCE:Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$MultiCardHome;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    instance-of v15, v2, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$Web;

    if-eqz v15, :cond_7

    move-object v15, v2

    check-cast v15, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$Web;

    invoke-virtual {v15}, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$Web;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    instance-of v15, v2, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$SelectCardColor;

    if-eqz v15, :cond_a

    sget-object v15, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-object v3, v14

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, Ltr/f;->u:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Ltr/f;->v:Lkotlin/jvm/functions/Function1;

    move-object v3, v12

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, Ltr/f;->w:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Ltr/f;->x:Lkotlin/jvm/functions/Function1;

    move-object v3, v10

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, Ltr/f;->y:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Ltr/f;->z:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, Ltr/f;->A:Lup1/a;

    iput-object v7, v0, Ltr/f;->B:Landroid/content/Context;

    iput-object v6, v0, Ltr/f;->C:Lh/l;

    iput-object v5, v0, Ltr/f;->D:Ltr/z;

    iput-object v4, v0, Ltr/f;->E:Ljava/util/Iterator;

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$SelectCardColor;

    iput-object v3, v0, Ltr/f;->F:Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$SelectCardColor;

    const/4 v3, 0x1

    iput v3, v0, Ltr/f;->G:I

    invoke-interface {v8, v7, v15, v6, v0}, Lup1/a;->navigateToCardStyleActivity(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_8

    return-object v1

    :cond_8
    :goto_1
    iget-object v15, v5, Ltr/z;->h0:Lkotlinx/coroutines/flow/e4;

    :goto_2
    invoke-virtual {v15}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ltf3/f;

    move-object/from16 v0, v16

    check-cast v0, Luf3/b;

    invoke-virtual {v0, v2}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v15, v3, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_9
    move-object/from16 v0, p0

    goto :goto_2

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
