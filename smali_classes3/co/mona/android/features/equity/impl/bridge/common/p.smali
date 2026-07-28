.class public final Lco/mona/android/features/equity/impl/bridge/common/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lco/mona/android/features/equity/impl/bridge/common/t;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/bridge/common/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lco/mona/android/features/equity/impl/bridge/common/p;->v:Ljava/lang/String;

    iput-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/p;->w:Lco/mona/android/features/equity/impl/bridge/common/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/common/p;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/bridge/common/p;->v:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/bridge/common/p;->w:Lco/mona/android/features/equity/impl/bridge/common/t;

    invoke-direct {p1, v1, v0, p2}, Lco/mona/android/features/equity/impl/bridge/common/p;-><init>(Lco/mona/android/features/equity/impl/bridge/common/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/bridge/common/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/bridge/common/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/bridge/common/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity/impl/bridge/common/p;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v3, p0, Lco/mona/android/features/equity/impl/bridge/common/p;->v:Ljava/lang/String;

    const-class v4, Lco/mona/android/features/equity/impl/bridge/common/ContactSupportProps;

    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/impl/bridge/common/ContactSupportProps;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, p1

    :goto_0
    iget-object v3, p0, Lco/mona/android/features/equity/impl/bridge/common/p;->w:Lco/mona/android/features/equity/impl/bridge/common/t;

    iget-object v3, v3, Lco/mona/android/features/equity/impl/bridge/common/t;->m:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/equity/impl/bridge/common/ContactSupportProps;->getEntryChannel()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v5, v3

    goto :goto_3

    :cond_3
    :goto_2
    const-string v3, "Stocks"

    goto :goto_1

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/equity/impl/bridge/common/ContactSupportProps;->getScreenId()Ljava/lang/String;

    move-result-object p1

    :cond_4
    move-object v7, p1

    iput v2, p0, Lco/mona/android/features/equity/impl/bridge/common/p;->u:I

    const/16 v10, 0xa

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-static/range {v4 .. v11}, Lco/mona/android/core/data/usecase/GetContactSupportUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
