.class final Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->getIsSixMReimbursementEnabled(Z)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/lifecycle/b1;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/lifecycle/b1;",
        "",
        "",
        "<anonymous>",
        "(Landroidx/lifecycle/b1;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.core.data.firebase.FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1"
    f = "FirebaseRemoteConfigManager.kt"
    l = {
        0x1a3,
        0x2c1,
        0x1a5
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $isForceUpdate:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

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
            "Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iput-boolean p2, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->$isForceUpdate:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;

    iget-object v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-boolean v2, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->$isForceUpdate:Z

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;-><init>(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroidx/lifecycle/b1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/b1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/lifecycle/b1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->invoke(Landroidx/lifecycle/b1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v3, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/b1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/b1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/b1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->label:I

    check-cast p1, Landroidx/lifecycle/d1;

    invoke-virtual {p1, v1, p0}, Landroidx/lifecycle/d1;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-boolean v4, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->$isForceUpdate:Z

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iput-object p1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->label:I

    const-string/jumbo v3, "six_m_reimbursement_enabled_android"

    invoke-interface {v1, v3, v4, v6, p0}, Lco/mona/android/core/config/firebase/api/d;->fetchConfig(Ljava/lang/String;ZLkotlin/reflect/KClass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, p1

    move-object p1, v1

    move-object v1, v5

    :goto_1
    if-nez p1, :cond_6

    move-object p1, v1

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v1, 0x0

    iput-object v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getIsSixMReimbursementEnabled$1;->label:I

    check-cast v3, Landroidx/lifecycle/d1;

    invoke-virtual {v3, p1, p0}, Landroidx/lifecycle/d1;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
