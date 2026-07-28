.class public final Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J(\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository;",
        "",
        "service",
        "Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/service/PlaidService;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/service/PlaidService;)V",
        "createPlaidBankAccount",
        "Lkotlin/Result;",
        "Lco/mona/android/features/fiat_wallet/api/third_party_provider/plaid/model/PlaidBankAccount;",
        "data",
        "Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;",
        "bankAccountId",
        "",
        "createPlaidBankAccount-0E7RQCE",
        "(Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final service:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/service/PlaidService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/service/PlaidService;)V
    .locals 0
    .param p1    # Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/service/PlaidService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository;->service:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/service/PlaidService;

    return-void
.end method


# virtual methods
.method public final createPlaidBankAccount-0E7RQCE(Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;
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
            "Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/third_party_provider/plaid/model/PlaidBankAccount;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository$createPlaidBankAccount$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository$createPlaidBankAccount$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository$createPlaidBankAccount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository$createPlaidBankAccount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository$createPlaidBankAccount$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository$createPlaidBankAccount$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository$createPlaidBankAccount$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository$createPlaidBankAccount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository;->service:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/service/PlaidService;

    new-instance v2, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/request/CreatePlaidBankAccountRequest;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;->getConnection()Lcom/plaid/link/result/LinkSuccess;

    move-result-object v4

    invoke-virtual {v4}, Lcom/plaid/link/result/LinkSuccess;->getMetadata()Lcom/plaid/link/result/LinkSuccessMetadata;

    move-result-object v4

    invoke-virtual {v4}, Lcom/plaid/link/result/LinkSuccessMetadata;->getAccounts()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/plaid/link/result/LinkAccount;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/plaid/link/result/LinkAccount;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;->getConnection()Lcom/plaid/link/result/LinkSuccess;

    move-result-object p1

    invoke-virtual {p1}, Lcom/plaid/link/result/LinkSuccess;->getPublicToken()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v4, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/request/CreatePlaidBankAccountRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository$createPlaidBankAccount$1;->label:I

    invoke-interface {p3, v2, v0}, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/service/PlaidService;->postBankAccountsPlaid(Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/request/CreatePlaidBankAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/response/PlaidBankAccountResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string p2, "bank_account_duplicated_error"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/PlaidBankAccountDuplicateException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/PlaidBankAccountDuplicateException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_6
    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/response/PlaidBankAccountResponse;->getBankAccount()Lco/mona/android/features/fiat_wallet/api/third_party_provider/plaid/model/PlaidBankAccount;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/PlaidBankAccountNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/PlaidBankAccountNotFoundException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_7
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/response/PlaidBankAccountResponse;->getBankAccount()Lco/mona/android/features/fiat_wallet/api/third_party_provider/plaid/model/PlaidBankAccount;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_3
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
