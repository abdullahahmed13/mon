.class public final Lnp/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lnp/r0;

.field public u:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnp/q0;->D:Lnp/r0;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    check-cast p3, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    check-cast p7, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnp/q0;

    iget-object v1, p0, Lnp/q0;->D:Lnp/r0;

    invoke-direct {v0, v1, p8}, Lnp/q0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnp/q0;->w:Ljava/lang/Object;

    iput-object p2, v0, Lnp/q0;->x:Ljava/lang/Object;

    iput-object p3, v0, Lnp/q0;->y:Ljava/lang/Object;

    iput-boolean p4, v0, Lnp/q0;->z:Z

    iput-boolean p5, v0, Lnp/q0;->A:Z

    iput-object p6, v0, Lnp/q0;->B:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p7, v0, Lnp/q0;->C:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnp/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnp/q0;->v:I

    iget-object v3, v0, Lnp/q0;->D:Lnp/r0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-boolean v1, v0, Lnp/q0;->A:Z

    iget-boolean v2, v0, Lnp/q0;->z:Z

    iget-object v4, v0, Lnp/q0;->u:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    iget-object v5, v0, Lnp/q0;->C:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v6, v0, Lnp/q0;->B:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v6, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    iget-object v7, v0, Lnp/q0;->y:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    iget-object v8, v0, Lnp/q0;->x:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    iget-object v9, v0, Lnp/q0;->w:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v12, v1

    move v11, v2

    move-object v14, v6

    move-object v13, v7

    move-object v6, v9

    move-object v9, v4

    move-object v7, v5

    move-object/from16 v4, p1

    :goto_0
    move-object v10, v8

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lnp/q0;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v5, v0, Lnp/q0;->x:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v5, v0, Lnp/q0;->y:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    iget-boolean v5, v0, Lnp/q0;->z:Z

    iget-boolean v6, v0, Lnp/q0;->A:Z

    iget-object v7, v0, Lnp/q0;->B:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v7, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    iget-object v10, v0, Lnp/q0;->C:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    iget-object v12, v3, Lnp/r0;->j0:Lmr/f;

    iput-object v9, v0, Lnp/q0;->w:Ljava/lang/Object;

    iput-object v8, v0, Lnp/q0;->x:Ljava/lang/Object;

    iput-object v7, v0, Lnp/q0;->y:Ljava/lang/Object;

    iput-object v10, v0, Lnp/q0;->B:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object v11, v0, Lnp/q0;->C:Ljava/lang/Object;

    iput-object v2, v0, Lnp/q0;->u:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    iput-boolean v5, v0, Lnp/q0;->z:Z

    iput-boolean v6, v0, Lnp/q0;->A:Z

    iput v4, v0, Lnp/q0;->v:I

    invoke-virtual {v12, v11, v0}, Lmr/f;->a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :cond_2
    move v12, v6

    move-object v13, v7

    move-object v6, v9

    move-object v14, v10

    move-object v7, v11

    move-object v9, v2

    move v11, v5

    goto :goto_0

    :goto_1
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    move-object v5, v4

    iget-object v1, v3, Lnp/r0;->b0:Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;->getNavFrom()Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    move-result-object v8

    new-instance v15, Llp0/e6;

    const-class v18, Lnp/r0;

    const-string v19, "onUiAction"

    const/16 v16, 0x1

    iget-object v1, v0, Lnp/q0;->D:Lnp/r0;

    const-string v20, "onUiAction(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;)V"

    const/16 v21, 0x0

    const/16 v22, 0xe

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static/range {v5 .. v15}, Llp/c;->f(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;ZZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;

    move-result-object v1

    return-object v1
.end method
