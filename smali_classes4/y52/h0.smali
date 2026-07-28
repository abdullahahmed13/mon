.class public final Ly52/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ly52/o0;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ly52/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly52/h0;->v:Ly52/o0;

    iput-object p2, p0, Ly52/h0;->w:Ljava/lang/String;

    iput-object p3, p0, Ly52/h0;->x:Ljava/lang/String;

    iput-object p4, p0, Ly52/h0;->y:Ljava/lang/String;

    iput-object p5, p0, Ly52/h0;->z:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Ly52/h0;

    iget-object v4, p0, Ly52/h0;->y:Ljava/lang/String;

    iget-object v5, p0, Ly52/h0;->z:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Ly52/h0;->v:Ly52/o0;

    iget-object v2, p0, Ly52/h0;->w:Ljava/lang/String;

    iget-object v3, p0, Ly52/h0;->x:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ly52/h0;-><init>(Ly52/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly52/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly52/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly52/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly52/h0;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ly52/h0;->v:Ly52/o0;

    iget-object v4, v2, Ly52/o0;->v1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v7, Llg/k;->PRIMARY:Llg/k;

    new-instance v5, Lgg/f;

    new-instance v11, Ly52/e0;

    iget-object v13, v0, Ly52/h0;->z:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-direct {v11, v2, v13, v6}, Ly52/e0;-><init>(Ly52/o0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v6, v0, Ly52/h0;->w:Ljava/lang/String;

    const/4 v8, 0x1

    const/16 v12, 0x18

    invoke-direct/range {v5 .. v12}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    new-instance v6, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v7, 0x7f080bce

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;-><init>(ILug/a;Landroidx/compose/ui/graphics/Color;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Landroidx/compose/ui/window/DialogProperties;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v7, v14

    invoke-direct/range {v7 .. v12}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;

    iget-object v7, v0, Ly52/h0;->x:Ljava/lang/String;

    invoke-direct {v12, v7}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;-><init>(Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    new-instance v15, Ly52/e0;

    const/4 v7, 0x1

    invoke-direct {v15, v2, v13, v7}, Ly52/e0;-><init>(Ly52/o0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v9, v0, Ly52/h0;->y:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v8 .. v17}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v3, v0, Ly52/h0;->u:I

    invoke-interface {v4, v8, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
