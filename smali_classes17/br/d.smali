.class public final Lbr/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

.field public synthetic v:Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

.field public synthetic w:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

.field public final synthetic x:Lbr/g;


# direct methods
.method public constructor <init>(Lbr/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbr/d;->x:Lbr/g;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    check-cast p3, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbr/d;

    iget-object v1, p0, Lbr/d;->x:Lbr/g;

    invoke-direct {v0, v1, p4}, Lbr/d;-><init>(Lbr/g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbr/d;->u:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    iput-object p2, v0, Lbr/d;->v:Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iput-object p3, v0, Lbr/d;->w:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbr/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbr/d;->u:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    iget-object v0, p0, Lbr/d;->v:Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v1, p0, Lbr/d;->w:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    new-instance v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$BottomContentUio$WithContent;

    new-instance v3, Lbr/c;

    iget-object v4, p0, Lbr/d;->x:Lbr/g;

    invoke-direct {v3, p1, v1, v0, v4}, Lbr/c;-><init>(Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;Lbr/g;)V

    const p1, 0x683bbaf5

    const/4 v0, 0x1

    invoke-static {p1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$BottomContentUio$WithContent;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object p1

    return-object p1
.end method
