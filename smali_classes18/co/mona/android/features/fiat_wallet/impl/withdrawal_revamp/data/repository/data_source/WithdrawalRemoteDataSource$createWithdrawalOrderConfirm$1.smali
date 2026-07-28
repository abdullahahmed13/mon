.class final Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->createWithdrawalOrderConfirm-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.data.repository.data_source.WithdrawalRemoteDataSource"
    f = "WithdrawalRemoteDataSource.kt"
    l = {
        0x8b
    }
    m = "createWithdrawalOrderConfirm-yxL6bBk"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;->this$0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;->label:I

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource$createWithdrawalOrderConfirm$1;->this$0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalRemoteDataSource;->createWithdrawalOrderConfirm-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
