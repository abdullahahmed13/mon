.class final Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->getTwoFAResetFlag(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "co.mona.android.core.data.firebase.FirebaseRemoteConfigManager$getTwoFAResetFlag$2"
    f = "FirebaseRemoteConfigManager.kt"
    l = {
        0x2c1
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $isForceUpdate:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;->this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iput-boolean p2, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;->$isForceUpdate:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;

    iget-object v0, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;->this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-boolean v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;->$isForceUpdate:Z

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;-><init>(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;->this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-boolean v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;->$isForceUpdate:Z

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iput-object v3, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getTwoFAResetFlag$2;->label:I

    const-string/jumbo v2, "two_fa_reset_enabled_android"

    invoke-interface {p1, v2, v1, v4, p0}, Lco/mona/android/core/config/firebase/api/d;->fetchConfig(Ljava/lang/String;ZLkotlin/reflect/KClass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v3

    :goto_0
    if-nez p1, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
