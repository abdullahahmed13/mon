.class public final Lgr/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

.field public synthetic w:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

.field public synthetic x:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    check-cast p3, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    check-cast p4, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgr/d0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lgr/d0;->u:Z

    iput-object p2, v0, Lgr/d0;->v:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    iput-object p3, v0, Lgr/d0;->w:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    iput-object p4, v0, Lgr/d0;->x:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgr/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lgr/d0;->u:Z

    iget-object v0, p0, Lgr/d0;->v:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    iget-object v1, p0, Lgr/d0;->w:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    iget-object v2, p0, Lgr/d0;->x:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    new-instance v3, Lco/mona/android/feature/card/multicard/data/model/uio/RnMultiCardUiState$Loaded;

    invoke-direct {v3, p1, v0, v1, v2}, Lco/mona/android/feature/card/multicard/data/model/uio/RnMultiCardUiState$Loaded;-><init>(ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;)V

    return-object v3
.end method
