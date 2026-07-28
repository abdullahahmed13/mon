.class public final Ltz1/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ltz1/x;


# direct methods
.method public constructor <init>(Ltz1/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltz1/p;->v:Ltz1/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ltz1/p;

    iget-object v0, p0, Ltz1/p;->v:Ltz1/x;

    invoke-direct {p1, v0, p2}, Ltz1/p;-><init>(Ltz1/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltz1/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltz1/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltz1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltz1/p;->u:I

    iget-object v2, p0, Ltz1/p;->v:Ltz1/x;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Ltz1/x;->c0:Luz1/b;

    iput v3, p0, Ltz1/p;->u:I

    invoke-virtual {p1, p0}, Luz1/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    sget-object v0, Ltz1/l;->a:Ltz1/l;

    const/4 v1, 0x0

    if-nez v6, :cond_9

    check-cast p1, Lco/mona/android/features/travel_portal/api/data/response/TravelPortalIdTokenResponse;

    invoke-virtual {p1}, Lco/mona/android/features/travel_portal/api/data/response/TravelPortalIdTokenResponse;->getData()Lco/mona/android/features/travel_portal/api/data/response/TravelPortalIdTokenData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/features/travel_portal/api/data/response/TravelPortalIdTokenData;->getIdToken()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/features/travel_portal/api/data/response/TravelPortalIdTokenResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, v2, Ltz1/x;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Ltz1/n;

    iget-object v0, v2, Ltz1/x;->i0:Ljava/lang/String;

    iget-object v2, v2, Ltz1/x;->b0:Lco/mona/android/core/config/domain/EnvironmentConfig;

    if-nez v0, :cond_5

    invoke-interface {v2}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getTravelPortalUrl()Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v6, v0

    invoke-interface {v2}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getTravelPortalAuthBaseUrl()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Ltz1/x;->j0:Ljava/util/List;

    const-string v9, "cdc-oidc"

    const-string v10, "cdc"

    const-string v8, "mobile-sso-client"

    invoke-direct/range {v4 .. v11}, Ltz1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    :goto_2
    iget-object v6, v2, Ltz1/x;->d0:Ldj/a;

    invoke-virtual {p1}, Lco/mona/android/features/travel_portal/api/data/response/TravelPortalIdTokenResponse;->getOk()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz v5, :cond_8

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    const-string/jumbo v3, "present"

    goto :goto_4

    :cond_8
    :goto_3
    const-string v3, "blank"

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Travel portal id-token invalid: ok="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", token="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/RuntimeException;

    const-string p1, "TravelPortal id-token invalid"

    invoke-direct {v9, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v7, "TravelPortalIdTokenError"

    const/4 v10, 0x0

    const/16 v11, 0x38

    invoke-static/range {v6 .. v11}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iget-object p1, v2, Ltz1/x;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v3, v2, Ltz1/x;->d0:Ldj/a;

    const-string v5, "Failed to fetch travel portal id-token"

    const/4 v7, 0x0

    const-string v4, "TravelPortalIdTokenError"

    const/16 v8, 0x38

    invoke-static/range {v3 .. v8}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iget-object p1, v2, Ltz1/x;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
