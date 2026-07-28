.class public final Lr51/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;

.field public final synthetic w:Landroid/app/Activity;

.field public final synthetic x:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;Landroid/app/Activity;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr51/f;->v:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;

    iput-object p2, p0, Lr51/f;->w:Landroid/app/Activity;

    iput-object p3, p0, Lr51/f;->x:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lr51/f;

    iget-object v0, p0, Lr51/f;->w:Landroid/app/Activity;

    iget-object v1, p0, Lr51/f;->x:Lcom/facebook/react/bridge/Promise;

    iget-object v2, p0, Lr51/f;->v:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;

    invoke-direct {p1, v2, v0, v1, p2}, Lr51/f;-><init>(Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;Landroid/app/Activity;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr51/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr51/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr51/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lr51/f;->v:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lr51/f;->u:I

    iget-object v3, p0, Lr51/f;->x:Lcom/facebook/react/bridge/Promise;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v0}, Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;->access$getPasscodeRetriever(Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;)Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;

    move-result-object p1

    iget-object v2, p0, Lr51/f;->w:Landroid/app/Activity;

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-static {v0}, Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;->access$getReactApplicationContext$p(Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v5

    const v6, 0x7f1536be

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;->access$getReactApplicationContext$p(Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v6

    const v7, 0x7f1536bd

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;->access$getReactApplicationContext$p(Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const v7, 0x7f1536ba

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v5, v6, v0}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->getPasscodeWithBiometrics(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lr51/e;

    invoke-direct {v0, v3}, Lr51/e;-><init>(Lcom/facebook/react/bridge/Promise;)V

    iput v4, p0, Lr51/f;->u:I

    invoke-interface {p1, v0, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_2

    return-object v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to retrieve passcode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "E_GENERIC_ERROR"

    invoke-interface {v3, v1, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
