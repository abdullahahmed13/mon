.class public final Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag1/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0010\u0010\u0011\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0013\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u0014\u0010\rJ\u001e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0013\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\rJ,\u0010\u001d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u00190\n2\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001e\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001e0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u001f\u0010\rJ\u001e\u0010#\u001a\u0008\u0012\u0004\u0012\u00020!0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\"\u0010\rJ\u001e\u0010&\u001a\u0008\u0012\u0004\u0012\u00020$0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008%\u0010\rJ\u001e\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\'0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008(\u0010\rJ&\u0010/\u001a\u0008\u0012\u0004\u0012\u00020,0\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010+\u001a\u00020*H\u0096@\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00100R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00101\u00a8\u00062"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;",
        "Lag1/a;",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;",
        "local",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;",
        "remote",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;)V",
        "",
        "currency",
        "Lkotlin/Result;",
        "Lco/mona/android/features/fiat_wallet/api/setup/model/Application;",
        "getApplication-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getApplication",
        "postApplication-gIAlu-s",
        "postApplication",
        "getCachedApplication",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "applicationId",
        "postTerms-gIAlu-s",
        "postTerms",
        "postBankAccountAuthorization-gIAlu-s",
        "postBankAccountAuthorization",
        "termId",
        "",
        "Lco/mona/android/features/fiat_wallet/api/setup/model/Term;",
        "postDepositMethodsTerms-0E7RQCE",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postDepositMethodsTerms",
        "Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;",
        "getApplicationOverview-gIAlu-s",
        "getApplicationOverview",
        "",
        "postCreateWallet-gIAlu-s",
        "postCreateWallet",
        "Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;",
        "getSavingAccountOverview-gIAlu-s",
        "getSavingAccountOverview",
        "Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;",
        "getSavingAccountDetail-gIAlu-s",
        "getSavingAccountDetail",
        "",
        "croStaking",
        "Lco/mona/android/features/fiat_wallet/api/setup/model/CreatedSavingAccount;",
        "postSavingAccounts-0E7RQCE",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postSavingAccounts",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;",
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
.field private final local:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remote:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;)V
    .locals 0
    .param p1    # Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->local:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;

    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->remote:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;

    return-void
.end method


# virtual methods
.method public getApplication-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/setup/model/Application;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplication$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplication$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplication$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplication$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplication$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplication$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplication$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplication$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplication$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->remote:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;

    iput-object p0, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplication$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplication$1;->label:I

    invoke-virtual {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;->getApplication-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p2, Lkotlin/Result$Failure;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, p2

    :goto_2
    check-cast v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    if-eqz v0, :cond_5

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->local:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;

    invoke-virtual {p1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;->saveApplication(Lco/mona/android/features/fiat_wallet/api/setup/model/Application;)V

    :cond_5
    return-object p2
.end method

.method public getApplicationOverview-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplicationOverview$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplicationOverview$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplicationOverview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplicationOverview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplicationOverview$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplicationOverview$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplicationOverview$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplicationOverview$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->remote:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getApplicationOverview$1;->label:I

    invoke-virtual {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;->getApplicationOverview-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public getCachedApplication(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/fiat_wallet/api/setup/model/Application;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->local:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;->getApplication()Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    move-result-object p1

    return-object p1
.end method

.method public getSavingAccountDetail-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountDetail$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountDetail$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountDetail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountDetail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountDetail$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountDetail$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountDetail$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountDetail$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->remote:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountDetail$1;->label:I

    invoke-virtual {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;->getOverviewDetails-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-eqz p2, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "No data"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getSavingAccountOverview-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountOverview$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountOverview$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountOverview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountOverview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountOverview$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountOverview$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountOverview$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountOverview$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->remote:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$getSavingAccountOverview$1;->label:I

    invoke-virtual {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;->getOverviewHeadline-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-eqz p2, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "No data"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public postApplication-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/setup/model/Application;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postApplication$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postApplication$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postApplication$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postApplication$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postApplication$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postApplication$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postApplication$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postApplication$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postApplication$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->remote:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;

    iput-object p0, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postApplication$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postApplication$1;->label:I

    invoke-virtual {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;->postApplication-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p2, Lkotlin/Result$Failure;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, p2

    :goto_2
    check-cast v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    if-eqz v0, :cond_5

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->local:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;

    invoke-virtual {p1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;->saveApplication(Lco/mona/android/features/fiat_wallet/api/setup/model/Application;)V

    :cond_5
    return-object p2
.end method

.method public postBankAccountAuthorization-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/setup/model/Application;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postBankAccountAuthorization$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postBankAccountAuthorization$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postBankAccountAuthorization$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postBankAccountAuthorization$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postBankAccountAuthorization$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postBankAccountAuthorization$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postBankAccountAuthorization$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postBankAccountAuthorization$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postBankAccountAuthorization$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->remote:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;

    iput-object p0, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postBankAccountAuthorization$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postBankAccountAuthorization$1;->label:I

    invoke-virtual {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;->postBankAccountAuthorization-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p2, Lkotlin/Result$Failure;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, p2

    :goto_2
    check-cast v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    if-eqz v0, :cond_5

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->local:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;

    invoke-virtual {p1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;->saveApplication(Lco/mona/android/features/fiat_wallet/api/setup/model/Application;)V

    :cond_5
    return-object p2
.end method

.method public postCreateWallet-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postCreateWallet$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postCreateWallet$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postCreateWallet$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postCreateWallet$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postCreateWallet$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postCreateWallet$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postCreateWallet$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postCreateWallet$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->remote:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postCreateWallet$1;->label:I

    invoke-virtual {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;->postCreateWallet-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public postDepositMethodsTerms-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/setup/model/Term;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postDepositMethodsTerms$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postDepositMethodsTerms$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postDepositMethodsTerms$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postDepositMethodsTerms$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postDepositMethodsTerms$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postDepositMethodsTerms$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postDepositMethodsTerms$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postDepositMethodsTerms$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    iget-object p1, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->remote:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postDepositMethodsTerms$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;->postDepositMethodsTerms-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1
.end method

.method public postSavingAccounts-0E7RQCE(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/setup/model/CreatedSavingAccount;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postSavingAccounts$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postSavingAccounts$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postSavingAccounts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postSavingAccounts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postSavingAccounts$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postSavingAccounts$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postSavingAccounts$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postSavingAccounts$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    iget-object p1, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->remote:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postSavingAccounts$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;->postSavingAccounts-0E7RQCE(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public postTerms-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/setup/model/Application;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postTerms$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postTerms$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postTerms$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postTerms$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postTerms$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postTerms$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postTerms$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postTerms$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postTerms$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->remote:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;

    iput-object p0, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postTerms$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl$postTerms$1;->label:I

    invoke-virtual {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupRemoteDataSource;->postTerms-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p2, Lkotlin/Result$Failure;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, p2

    :goto_2
    check-cast v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    if-eqz v0, :cond_5

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/SetupRepositoryImpl;->local:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;

    invoke-virtual {p1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;->saveApplication(Lco/mona/android/features/fiat_wallet/api/setup/model/Application;)V

    :cond_5
    return-object p2
.end method
