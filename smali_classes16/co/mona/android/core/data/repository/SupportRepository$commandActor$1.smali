.class final Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/SupportRepository;-><init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcg3/b;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcg3/b;",
        "Lco/mona/android/core/data/repository/SupportRepository$Command;",
        "",
        "<anonymous>",
        "(Lcg3/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.core.data.repository.SupportRepository$commandActor$1"
    f = "SupportRepository.kt"
    l = {
        0x3a,
        0x3d,
        0x48,
        0x56
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/repository/SupportRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/SupportRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/repository/SupportRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->this$0:Lco/mona/android/core/data/repository/SupportRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;

    iget-object v1, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->this$0:Lco/mona/android/core/data/repository/SupportRepository;

    invoke-direct {v0, v1, p2}, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;-><init>(Lco/mona/android/core/data/repository/SupportRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcg3/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcg3/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcg3/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->invoke(Lcg3/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcg3/d;

    iget-object v7, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/repository/SupportRepository$Command;

    iget-object v7, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcg3/d;

    iget-object v8, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcg3/d;

    iget-object v7, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcg3/d;

    iget-object v7, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcg3/b;

    new-instance v1, Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;

    invoke-direct {v1, v6, v5, v6}, Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;-><init>(Lco/mona/android/core/data/model/IntercomAttribute$EquityAccount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p1, Lcg3/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcg3/q;->d:Lcg3/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcg3/d;

    invoke-direct {v7, p1}, Lcg3/d;-><init>(Lcg3/l;)V

    :goto_0
    iput-object v1, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->label:I

    invoke-virtual {v7, p0}, Lcg3/d;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v8, v1

    move-object v1, v7

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {v1}, Lcg3/d;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/SupportRepository$Command;

    sget-object v7, Lco/mona/android/core/data/repository/SupportRepository$Command$Init;->INSTANCE:Lco/mona/android/core/data/repository/SupportRepository$Command$Init;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object p1, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->this$0:Lco/mona/android/core/data/repository/SupportRepository;

    iput-object v8, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->label:I

    invoke-static {p1, v8, p0}, Lco/mona/android/core/data/repository/SupportRepository;->access$setupIntercomClient(Lco/mona/android/core/data/repository/SupportRepository;Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v7, v8

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7
    :goto_3
    move-object v10, v7

    move-object v7, v1

    move-object v1, v10

    goto :goto_0

    :cond_8
    instance-of v7, p1, Lco/mona/android/core/data/repository/SupportRepository$Command$UpdateParams;

    if-eqz v7, :cond_a

    check-cast p1, Lco/mona/android/core/data/repository/SupportRepository$Command$UpdateParams;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/SupportRepository$Command$UpdateParams;->getAttribute()Lco/mona/android/core/data/model/IntercomAttribute;

    move-result-object v7

    instance-of v7, v7, Lco/mona/android/core/data/model/IntercomAttribute$EquityAccount;

    if-eqz v7, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/SupportRepository$Command$UpdateParams;->getAttribute()Lco/mona/android/core/data/model/IntercomAttribute;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/IntercomAttribute$EquityAccount;

    invoke-virtual {v8, p1}, Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;->copy(Lco/mona/android/core/data/model/IntercomAttribute$EquityAccount;)Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;

    move-result-object p1

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v1

    move-object v1, p1

    goto :goto_0

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    instance-of v7, p1, Lco/mona/android/core/data/repository/SupportRepository$Command$ContactSupport;

    if-eqz v7, :cond_d

    iget-object v7, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->this$0:Lco/mona/android/core/data/repository/SupportRepository;

    iput-object v8, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->label:I

    invoke-static {v7, v8, p0}, Lco/mona/android/core/data/repository/SupportRepository;->access$setupIntercomClient(Lco/mona/android/core/data/repository/SupportRepository;Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_b

    goto :goto_6

    :cond_b
    move-object v7, v1

    move-object v1, p1

    :goto_4
    sget-object p1, Lio/intercom/android/sdk/Intercom;->Companion:Lio/intercom/android/sdk/Intercom$Companion;

    invoke-virtual {p1}, Lio/intercom/android/sdk/Intercom$Companion;->client()Lio/intercom/android/sdk/Intercom;

    move-result-object p1

    check-cast v1, Lco/mona/android/core/data/repository/SupportRepository$Command$ContactSupport;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/SupportRepository$Command$ContactSupport;->getPrePopulatedString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    invoke-static {p1, v6, v5, v6}, Lio/intercom/android/sdk/Intercom;->present$default(Lio/intercom/android/sdk/Intercom;Lio/intercom/android/sdk/IntercomSpace;ILjava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lco/mona/android/core/data/repository/SupportRepository$Command$ContactSupport;->getPrePopulatedString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/intercom/android/sdk/Intercom;->displayMessageComposer(Ljava/lang/String;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v1, v8

    goto/16 :goto_0

    :cond_d
    sget-object v7, Lco/mona/android/core/data/repository/SupportRepository$Command$Clean;->INSTANCE:Lco/mona/android/core/data/repository/SupportRepository$Command$Clean;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lio/intercom/android/sdk/Intercom;->Companion:Lio/intercom/android/sdk/Intercom$Companion;

    invoke-virtual {p1}, Lio/intercom/android/sdk/Intercom$Companion;->client()Lio/intercom/android/sdk/Intercom;

    move-result-object p1

    new-instance v7, Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;

    invoke-direct {v7, v6, v5, v6}, Lco/mona/android/core/data/repository/SupportRepository$IntercomParams;-><init>(Lco/mona/android/core/data/model/IntercomAttribute$EquityAccount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->this$0:Lco/mona/android/core/data/repository/SupportRepository;

    iput-object v7, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/core/data/repository/SupportRepository$commandActor$1;->label:I

    invoke-static {v8, p1, p0}, Lco/mona/android/core/data/repository/SupportRepository;->access$intercomUnidentifiedUserConfig(Lco/mona/android/core/data/repository/SupportRepository;Lio/intercom/android/sdk/Intercom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_6
    return-object v0

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
