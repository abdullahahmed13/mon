.class public final Lhr/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

.field public synthetic B:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

.field public final synthetic C:Lhr/t0;

.field public synthetic u:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;

.field public synthetic v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$Screen;

.field public synthetic w:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic x:Z

.field public synthetic y:Z

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lhr/t0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhr/j0;->C:Lhr/t0;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;

    check-cast p2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$Screen;

    check-cast p3, Lco/mona/android/core/data/arrow/Lce;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    check-cast p8, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhr/j0;

    iget-object v1, p0, Lhr/j0;->C:Lhr/t0;

    invoke-direct {v0, v1, p9}, Lhr/j0;-><init>(Lhr/t0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhr/j0;->u:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;

    iput-object p2, v0, Lhr/j0;->v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$Screen;

    iput-object p3, v0, Lhr/j0;->w:Lco/mona/android/core/data/arrow/Lce;

    iput-boolean p4, v0, Lhr/j0;->x:Z

    iput-boolean p5, v0, Lhr/j0;->y:Z

    iput-boolean p6, v0, Lhr/j0;->z:Z

    iput-object p7, v0, Lhr/j0;->A:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    iput-object p8, v0, Lhr/j0;->B:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhr/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lhr/j0;->u:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;

    iget-object v5, v0, Lhr/j0;->v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$Screen;

    iget-object v2, v0, Lhr/j0;->w:Lco/mona/android/core/data/arrow/Lce;

    iget-boolean v3, v0, Lhr/j0;->x:Z

    iget-boolean v7, v0, Lhr/j0;->y:Z

    iget-boolean v8, v0, Lhr/j0;->z:Z

    iget-object v9, v0, Lhr/j0;->A:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    iget-object v10, v0, Lhr/j0;->B:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    move-object v4, v2

    new-instance v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded;

    new-instance v6, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$PullToRefresh;

    new-instance v11, Lgy/d;

    const-class v14, Lhr/t0;

    const-string v15, "pullToRefresh"

    const/4 v12, 0x0

    iget-object v13, v0, Lhr/j0;->C:Lhr/t0;

    const-string v16, "pullToRefresh()V"

    const/16 v17, 0x0

    const/16 v18, 0x9

    invoke-direct/range {v11 .. v18}, Lgy/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v6, v3, v11}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$PullToRefresh;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, Lhr/j0;->C:Lhr/t0;

    iget-boolean v11, v3, Lhr/t0;->A0:Z

    if-eqz v11, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v11, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$AppHeader;

    new-instance v12, Lev/c;

    const-class v15, Lg30/u;

    const-string v16, "onUiAction"

    const/4 v13, 0x1

    iget-object v14, v3, Lhr/t0;->m0:Lg30/u;

    const-string v17, "onUiAction(Lco/mona/android/feature/home/api/ui/header/AppHeaderAction;)V"

    const/16 v18, 0x0

    const/16 v19, 0x1b

    invoke-direct/range {v12 .. v19}, Lev/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v11, v1, v12}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$AppHeader;-><init>(Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;Lkotlin/jvm/functions/Function1;)V

    move-object v1, v11

    :goto_0
    invoke-interface {v4}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$Background;

    move-object v4, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v1

    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded;-><init>(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$PullToRefresh;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$AppHeader;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$Screen;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$Background;ZZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;)V

    return-object v2
.end method
