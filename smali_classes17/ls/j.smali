.class public final Lls/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lls/p;

.field public final synthetic x:Lco/mona/android/core/base/BaseFragment;

.field public final synthetic y:Lkotlin/jvm/internal/FunctionReferenceImpl;


# direct methods
.method public constructor <init>(Lls/p;Lco/mona/android/core/base/BaseFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lls/j;->w:Lls/p;

    iput-object p2, p0, Lls/j;->x:Lco/mona/android/core/base/BaseFragment;

    check-cast p3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p3, p0, Lls/j;->y:Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lls/j;

    iget-object v1, p0, Lls/j;->y:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v2, p0, Lls/j;->w:Lls/p;

    iget-object v3, p0, Lls/j;->x:Lco/mona/android/core/base/BaseFragment;

    invoke-direct {v0, v2, v3, v1, p2}, Lls/j;-><init>(Lls/p;Lco/mona/android/core/base/BaseFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lls/j;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lls/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lls/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lls/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lls/j;->u:I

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

    iget-object p1, p0, Lls/j;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;

    iput v2, p0, Lls/j;->u:I

    iget-object v1, p0, Lls/j;->y:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v2, p0, Lls/j;->w:Lls/p;

    iget-object v3, p0, Lls/j;->x:Lco/mona/android/core/base/BaseFragment;

    invoke-virtual {v2, v3, p1, v1, p0}, Lls/p;->a(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
