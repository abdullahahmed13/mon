.class public final Lye2/v1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

.field public B:I

.field public C:Z

.field public D:I

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lye2/i2;

.field public u:Ljava/lang/String;

.field public v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public w:Ljava/lang/String;

.field public x:Lye2/i2;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lye2/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lye2/v1;->E:Ljava/lang/String;

    iput-object p2, p0, Lye2/v1;->F:Lye2/i2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lye2/v1;

    iget-object v0, p0, Lye2/v1;->E:Ljava/lang/String;

    iget-object v1, p0, Lye2/v1;->F:Lye2/i2;

    invoke-direct {p1, v0, v1, p2}, Lye2/v1;-><init>(Ljava/lang/String;Lye2/i2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lye2/v1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lye2/v1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lye2/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lye2/v1;->D:I

    const/4 v3, 0x2

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Lye2/v1;->C:Z

    iget v7, v0, Lye2/v1;->B:I

    iget-object v8, v0, Lye2/v1;->A:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    iget-object v9, v0, Lye2/v1;->z:Ljava/lang/String;

    iget-object v10, v0, Lye2/v1;->y:Ljava/lang/Object;

    iget-object v11, v0, Lye2/v1;->x:Lye2/i2;

    iget-object v12, v0, Lye2/v1;->w:Ljava/lang/String;

    iget-object v13, v0, Lye2/v1;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v14, v0, Lye2/v1;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Lye2/v1;->C:Z

    iget v7, v0, Lye2/v1;->B:I

    iget-object v8, v0, Lye2/v1;->A:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    iget-object v9, v0, Lye2/v1;->z:Ljava/lang/String;

    iget-object v10, v0, Lye2/v1;->y:Ljava/lang/Object;

    iget-object v11, v0, Lye2/v1;->x:Lye2/i2;

    iget-object v12, v0, Lye2/v1;->w:Ljava/lang/String;

    iget-object v13, v0, Lye2/v1;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v14, v0, Lye2/v1;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lye2/v1;->E:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x12c

    if-le v8, v9, :cond_3

    move v8, v6

    goto :goto_0

    :cond_3
    move v8, v5

    :goto_0
    const-string v9, "[0-9\\s\\S]*\\p{L}+[0-9\\s\\S]*"

    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/j1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    iget-object v10, v0, Lye2/v1;->F:Lye2/i2;

    iget-object v11, v10, Lye2/i2;->l1:Lkotlinx/coroutines/flow/e4;

    move v13, v9

    move-object v9, v2

    move v2, v13

    move-object v14, v7

    move v7, v8

    move-object v13, v11

    move-object v11, v10

    :goto_1
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    const/4 v12, 0x0

    if-eqz v7, :cond_6

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v5, [Ljava/lang/String;

    const v5, 0x7f150091

    invoke-direct {v15, v5, v3, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget v3, Lye2/i2;->v1:I

    iget-object v3, v11, Lye2/i2;->k0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v15, v3}, Lco/mona/android/core/ui/StringResource$Res;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v14, v0, Lye2/v1;->u:Ljava/lang/String;

    iput-object v13, v0, Lye2/v1;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v9, v0, Lye2/v1;->w:Ljava/lang/String;

    iput-object v11, v0, Lye2/v1;->x:Lye2/i2;

    iput-object v10, v0, Lye2/v1;->y:Ljava/lang/Object;

    iput-object v9, v0, Lye2/v1;->z:Ljava/lang/String;

    iput-object v8, v0, Lye2/v1;->A:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    iput v7, v0, Lye2/v1;->B:I

    iput-boolean v2, v0, Lye2/v1;->C:Z

    iput v6, v0, Lye2/v1;->D:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto :goto_6

    :cond_4
    move-object v12, v9

    :goto_2
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v7

    move-object v7, v8

    move-object v8, v9

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    const/4 v5, 0x2

    :goto_3
    move-object v10, v4

    :goto_4
    move-object v14, v12

    goto/16 :goto_8

    :cond_5
    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    const/4 v5, 0x2

    :goto_5
    move-object v10, v3

    move v3, v7

    move-object v7, v8

    move-object v8, v9

    goto :goto_4

    :cond_6
    if-nez v2, :cond_9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v5, 0x0

    new-array v15, v5, [Ljava/lang/String;

    const v5, 0x7f150092

    invoke-direct {v3, v5, v15, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget v5, Lye2/i2;->v1:I

    iget-object v5, v11, Lye2/i2;->k0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v3, v5}, Lco/mona/android/core/ui/StringResource$Res;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v14, v0, Lye2/v1;->u:Ljava/lang/String;

    iput-object v13, v0, Lye2/v1;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v9, v0, Lye2/v1;->w:Ljava/lang/String;

    iput-object v11, v0, Lye2/v1;->x:Lye2/i2;

    iput-object v10, v0, Lye2/v1;->y:Ljava/lang/Object;

    iput-object v9, v0, Lye2/v1;->z:Ljava/lang/String;

    iput-object v8, v0, Lye2/v1;->A:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    iput v7, v0, Lye2/v1;->B:I

    iput-boolean v2, v0, Lye2/v1;->C:Z

    const/4 v5, 0x2

    iput v5, v0, Lye2/v1;->D:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    :goto_6
    return-object v1

    :cond_7
    move-object v12, v9

    :goto_7
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v7

    move-object v7, v8

    move-object v8, v9

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    goto :goto_3

    :cond_8
    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    goto :goto_5

    :cond_9
    const/4 v5, 0x2

    move v3, v7

    move-object v7, v8

    move-object v8, v9

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move-object v10, v4

    move-object v14, v8

    :goto_8
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xa

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v5, v18

    invoke-static/range {v7 .. v13}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    move-result-object v7

    invoke-interface {v5, v15, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    move v7, v3

    move-object v13, v5

    move-object v9, v14

    move-object/from16 v11, v16

    move-object/from16 v14, v17

    const/4 v3, 0x2

    const/4 v5, 0x0

    goto/16 :goto_1
.end method
