.class public final Lcg0/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;

.field public final synthetic x:Lqh/b;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;Lqh/b;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcg0/d1;->v:Landroid/content/Context;

    iput-object p2, p0, Lcg0/d1;->w:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;

    iput-object p3, p0, Lcg0/d1;->x:Lqh/b;

    iput-object p4, p0, Lcg0/d1;->y:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcg0/d1;

    iget-object v3, p0, Lcg0/d1;->x:Lqh/b;

    iget-object v4, p0, Lcg0/d1;->y:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcg0/d1;->v:Landroid/content/Context;

    iget-object v2, p0, Lcg0/d1;->w:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcg0/d1;-><init>(Landroid/content/Context;Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;Lqh/b;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcg0/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcg0/d1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcg0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcg0/d1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcg0/d1;->w:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;

    invoke-virtual {p1}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;->getReferralLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;->getSaveQrCodeImageMessageText()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lcg0/d1;->u:I

    iget-object v2, p0, Lcg0/d1;->v:Landroid/content/Context;

    iget-object v3, p0, Lcg0/d1;->x:Lqh/b;

    invoke-static {v2, v1, v3, p1, p0}, Lcg0/j1;->b(Landroid/content/Context;Ljava/lang/String;Lqh/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcg0/d1;->y:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
