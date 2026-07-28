.class public final Lbh2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lcom/auth0/android/jwt/JWT;

.field public final synthetic v:Lbh2/k;


# direct methods
.method public constructor <init>(Lcom/auth0/android/jwt/JWT;Lbh2/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbh2/j;->u:Lcom/auth0/android/jwt/JWT;

    iput-object p2, p0, Lbh2/j;->v:Lbh2/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbh2/j;

    iget-object v0, p0, Lbh2/j;->u:Lcom/auth0/android/jwt/JWT;

    iget-object v1, p0, Lbh2/j;->v:Lbh2/k;

    invoke-direct {p1, v0, v1, p2}, Lbh2/j;-><init>(Lcom/auth0/android/jwt/JWT;Lbh2/k;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbh2/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbh2/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbh2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbh2/j;->u:Lcom/auth0/android/jwt/JWT;

    iget-object v0, p0, Lbh2/j;->v:Lbh2/k;

    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V

    :try_start_0
    iget-object p1, p1, Lcom/auth0/android/jwt/JWT;->c:Lcom/auth0/android/jwt/d;

    iget-object p1, p1, Lcom/auth0/android/jwt/d;->c:Ljava/util/Map;

    const-string v2, "dat"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/auth0/android/jwt/a;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/auth0/android/jwt/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v3, v0, Lbh2/k;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lzg3/e;

    sget-object v4, Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt;->Companion:Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt$Companion;

    invoke-virtual {v4}, Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lwg3/b;

    invoke-virtual {v3, v4, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt;

    invoke-static {v0, p1}, Lbh2/k;->a(Lbh2/k;Lco/mona/android/singpass/impl/data/response/SingpassProofOfIncomeJwt;)Lco/mona/android/singpass/api/data/domain/SingpassProofOfIncome;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/singpass/api/data/domain/SingpassProofOfIncome;->isDataComplete()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lpa/a;->a()V

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incomplete Singpass proofOfIncome data"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "dat not found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v2
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p1, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
