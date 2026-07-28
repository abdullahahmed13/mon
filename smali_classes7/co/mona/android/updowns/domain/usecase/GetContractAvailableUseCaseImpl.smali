.class public final Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/updowns/api/usecase/d;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl;",
        "Lco/mona/android/updowns/api/usecase/d;",
        "Lco/mona/android/updowns/data/repository/KnockOutRepository;",
        "knockOutRepository",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "appConfigRepository",
        "Lcom/google/gson/Gson;",
        "gson",
        "<init>",
        "(Lco/mona/android/updowns/data/repository/KnockOutRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lcom/google/gson/Gson;)V",
        "Lco/mona/android/nadex/data/model/ContractType;",
        "contractType",
        "Lco/mona/android/updowns/api/usecase/c;",
        "isContractAvailable",
        "(Lco/mona/android/nadex/data/model/ContractType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/updowns/data/repository/KnockOutRepository;",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "Lcom/google/gson/Gson;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final knockOutRepository:Lco/mona/android/updowns/data/repository/KnockOutRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/data/repository/KnockOutRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lcom/google/gson/Gson;)V
    .locals 0
    .param p1    # Lco/mona/android/updowns/data/repository/KnockOutRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl;->knockOutRepository:Lco/mona/android/updowns/data/repository/KnockOutRepository;

    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl;->gson:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public isContractAvailable(Lco/mona/android/nadex/data/model/ContractType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lco/mona/android/nadex/data/model/ContractType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/ContractType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/updowns/api/usecase/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;

    iget v1, v0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;-><init>(Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;->label:I

    sget-object v3, Lco/mona/android/updowns/api/usecase/b;->d:Lco/mona/android/updowns/api/usecase/b;

    sget-object v4, Lco/mona/android/updowns/api/usecase/b;->b:Lco/mona/android/updowns/api/usecase/b;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/nadex/data/model/ContractType;

    iget-object v2, v0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    const-class v2, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {p2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    iput-object p0, v0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    sget-object v7, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne p1, v7, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getKnockOuts()Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;->isEnabled()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_5
    move v7, v8

    :goto_2
    if-nez v7, :cond_6

    goto :goto_6

    :cond_6
    sget-object v7, Lco/mona/android/nadex/data/model/ContractType;->STRIKE_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne p1, v7, :cond_8

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getStrikeOptions()Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;->isEnabled()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_3

    :cond_7
    move p1, v8

    :goto_3
    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    iget-object p1, v2, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl;->knockOutRepository:Lco/mona/android/updowns/data/repository/KnockOutRepository;

    iput-object v2, v0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl$isContractAvailable$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/updowns/data/repository/KnockOutRepository;->isContractAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object p1, v2

    :goto_5
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v0

    const/16 v1, 0x1f7

    if-ne v0, v1, :cond_d

    iget-object p1, p1, Lco/mona/android/updowns/domain/usecase/GetContractAvailableUseCaseImpl;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v5

    :cond_a
    const-class p2, Lco/mona/android/updowns/data/model/dto/ContractAvailabilityErrorDto;

    invoke-virtual {p1, v5, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/updowns/data/model/dto/ContractAvailabilityErrorDto;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/updowns/data/model/dto/ContractAvailabilityErrorDto;->getAdhoc()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_b
    if-eqz v8, :cond_c

    sget-object p1, Lco/mona/android/updowns/api/usecase/b;->c:Lco/mona/android/updowns/api/usecase/b;

    return-object p1

    :cond_c
    return-object v3

    :cond_d
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lco/mona/android/updowns/api/usecase/b;->a:Lco/mona/android/updowns/api/usecase/b;
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :cond_e
    :goto_6
    return-object v4

    :catch_0
    move-object v3, v4

    :catch_1
    return-object v3
.end method
