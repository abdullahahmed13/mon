.class public final Lqq/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic w:Lco/mona/android/feature/card/freezeunfreeze/rn/ui/RNCardFreezeUnfreezeFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/feature/card/freezeunfreeze/rn/ui/RNCardFreezeUnfreezeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqq/b;->u:Ljava/lang/String;

    iput-object p2, p0, Lqq/b;->v:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p3, p0, Lqq/b;->w:Lco/mona/android/feature/card/freezeunfreeze/rn/ui/RNCardFreezeUnfreezeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lqq/b;

    iget-object v0, p0, Lqq/b;->v:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v1, p0, Lqq/b;->w:Lco/mona/android/feature/card/freezeunfreeze/rn/ui/RNCardFreezeUnfreezeFragment;

    iget-object v2, p0, Lqq/b;->u:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, Lqq/b;-><init>(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/feature/card/freezeunfreeze/rn/ui/RNCardFreezeUnfreezeFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqq/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqq/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lwo/q;->Companion:Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;

    iget-object v0, p0, Lqq/b;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;->from(Ljava/lang/String;)Lwo/q;

    move-result-object p1

    sget-object v0, Lqq/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lqq/b;->v:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz p1, :cond_0

    const-string v0, "result"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lqq/b;->w:Lco/mona/android/feature/card/freezeunfreeze/rn/ui/RNCardFreezeUnfreezeFragment;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lco/mona/android/feature/card/freezeunfreeze/rn/ui/RNCardFreezeUnfreezeFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwo/r;

    sget-object v1, Lwo/k;->a:Lwo/k;

    invoke-virtual {p1, v1}, Lwo/r;->b(Lwo/o;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
