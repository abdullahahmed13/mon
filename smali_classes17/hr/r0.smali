.class public final Lhr/r0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$TitleUio;

.field public synthetic v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;

.field public synthetic w:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio;

.field public synthetic x:Lco/mona/android/core/data/arrow/Lce;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$TitleUio;

    check-cast p2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;

    check-cast p3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio;

    check-cast p4, Lco/mona/android/core/data/arrow/Lce;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhr/r0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhr/r0;->u:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$TitleUio;

    iput-object p2, v0, Lhr/r0;->v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;

    iput-object p3, v0, Lhr/r0;->w:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio;

    iput-object p4, v0, Lhr/r0;->x:Lco/mona/android/core/data/arrow/Lce;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhr/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhr/r0;->u:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$TitleUio;

    iget-object v0, p0, Lhr/r0;->v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;

    iget-object v1, p0, Lhr/r0;->w:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio;

    iget-object v2, p0, Lhr/r0;->x:Lco/mona/android/core/data/arrow/Lce;

    new-instance v3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$Screen$NotBlank;

    invoke-interface {v2}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$BottomContentUio;

    invoke-direct {v3, p1, v0, v1, v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$Screen$NotBlank;-><init>(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$TitleUio;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$BottomContentUio;)V

    return-object v3
.end method
