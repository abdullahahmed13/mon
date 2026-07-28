.class public final Lhu0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public final synthetic A:Lhu0/o;

.field public synthetic u:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

.field public synthetic v:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic w:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic x:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic y:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

.field public synthetic z:Lco/mona/android/core/compose/ComposeRenderable;


# direct methods
.method public constructor <init>(Lhu0/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhu0/e;->A:Lhu0/o;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    check-cast p2, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p3, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p4, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p5, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    check-cast p6, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhu0/e;

    iget-object v1, p0, Lhu0/e;->A:Lhu0/o;

    invoke-direct {v0, v1, p7}, Lhu0/e;-><init>(Lhu0/o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhu0/e;->u:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    iput-object p2, v0, Lhu0/e;->v:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p3, v0, Lhu0/e;->w:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p4, v0, Lhu0/e;->x:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p5, v0, Lhu0/e;->y:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    iput-object p6, v0, Lhu0/e;->z:Lco/mona/android/core/compose/ComposeRenderable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lhu0/e;->u:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    iget-object v4, v0, Lhu0/e;->v:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v6, v0, Lhu0/e;->w:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v7, v0, Lhu0/e;->x:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v8, v0, Lhu0/e;->y:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    iget-object v10, v0, Lhu0/e;->z:Lco/mona/android/core/compose/ComposeRenderable;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;

    new-instance v9, Lgy/d;

    const-class v14, Lhu0/o;

    const-string v15, "closeBottomSheet"

    const/4 v12, 0x0

    iget-object v13, v0, Lhu0/e;->A:Lhu0/o;

    const-string v16, "closeBottomSheet()V"

    const/16 v17, 0x0

    const/16 v18, 0xa

    move-object v11, v9

    invoke-direct/range {v11 .. v18}, Lgy/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v11, v13, Lhu0/o;->f:Ljg/c;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v11}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;-><init>(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Ljg/c;)V

    return-object v2
.end method
