.class public final Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->getTransactionQuotationMessageConfigJsonStr(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\n\u0008\u0000\u0010\u0002\u0018\u0001*\u00020\u0003*\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00020\u0004H\n\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "co/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getConfigFlow$1"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.core.data.firebase.FirebaseRemoteConfigManager$getConfigFlow$1"
    f = "FirebaseRemoteConfigManager.kt"
    l = {
        0x2c0,
        0x265
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $isForceUpdate:Z

.field final synthetic $key:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iput-object p2, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->$key:Ljava/lang/String;

    iput-boolean p3, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->$isForceUpdate:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;

    iget-object v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-object v2, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->$key:Ljava/lang/String;

    iget-boolean v3, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->$isForceUpdate:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;-><init>(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-object v4, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->$key:Ljava/lang/String;

    iget-boolean v5, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->$isForceUpdate:Z

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iput-object v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->label:I

    invoke-interface {p1, v4, v5, v6, p0}, Lco/mona/android/core/config/firebase/api/d;->fetchConfig(Ljava/lang/String;ZLkotlin/reflect/KClass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTransactionQuotationMessageConfigJsonStr$$inlined$getConfigFlow$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
