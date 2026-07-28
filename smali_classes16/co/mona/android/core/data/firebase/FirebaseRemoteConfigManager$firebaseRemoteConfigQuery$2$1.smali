.class final Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$firebaseRemoteConfigQuery$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;-><init>(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;Lcom/google/gson/Gson;Lio/reactivex/rxjava3/core/Scheduler;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/FirebaseInstallationIdManager;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/core/config/firebase/api/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lco/mona/android/core/config/firebase/api/c;",
        "<anonymous>",
        "()Lco/mona/android/core/config/firebase/api/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.core.data.firebase.FirebaseRemoteConfigManager$firebaseRemoteConfigQuery$2$1"
    f = "FirebaseRemoteConfigManager.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$firebaseRemoteConfigQuery$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$firebaseRemoteConfigQuery$2$1;->this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$firebaseRemoteConfigQuery$2$1;

    iget-object v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$firebaseRemoteConfigQuery$2$1;->this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$firebaseRemoteConfigQuery$2$1;-><init>(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$firebaseRemoteConfigQuery$2$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/config/firebase/api/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$firebaseRemoteConfigQuery$2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$firebaseRemoteConfigQuery$2$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$firebaseRemoteConfigQuery$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$firebaseRemoteConfigQuery$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$firebaseRemoteConfigQuery$2$1;->this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iput v2, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$firebaseRemoteConfigQuery$2$1;->label:I

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v1, p0, v2, v3}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->fetchFirebaseRemoteConfigImp$default(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
