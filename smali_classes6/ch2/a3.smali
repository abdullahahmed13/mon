.class public final Lch2/a3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/specs/NativeCoinDetailBalanceReloadModule;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeCoinDetailBalanceReloadModule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/a3;->v:Lco/mona/android/specs/NativeCoinDetailBalanceReloadModule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lch2/a3;

    iget-object v1, p0, Lch2/a3;->v:Lco/mona/android/specs/NativeCoinDetailBalanceReloadModule;

    invoke-direct {v0, v1, p2}, Lch2/a3;-><init>(Lco/mona/android/specs/NativeCoinDetailBalanceReloadModule;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lch2/a3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfr0/a;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/a3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/a3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/a3;->u:Ljava/lang/Object;

    check-cast p1, Lfr0/a;

    sget-object v0, Lch2/z2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lch2/a3;->v:Lco/mona/android/specs/NativeCoinDetailBalanceReloadModule;

    invoke-static {p1}, Lco/mona/android/specs/NativeCoinDetailBalanceReloadModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativeCoinDetailBalanceReloadModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lco/mona/android/specs/NativeCoinDetailBalanceReloadModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativeCoinDetailBalanceReloadModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    const-string v0, "onBalanceUpdate"

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->emitDeviceEvent(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
