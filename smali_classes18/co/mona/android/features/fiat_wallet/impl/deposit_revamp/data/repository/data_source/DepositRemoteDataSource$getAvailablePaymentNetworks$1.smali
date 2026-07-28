.class final Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->getAvailablePaymentNetworks-0E7RQCE(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.fiat_wallet.impl.deposit_revamp.data.repository.data_source.DepositRemoteDataSource"
    f = "DepositRemoteDataSource.kt"
    l = {
        0x29
    }
    m = "getAvailablePaymentNetworks-0E7RQCE"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;->this$0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;->label:I

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;->this$0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->getAvailablePaymentNetworks-0E7RQCE(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
