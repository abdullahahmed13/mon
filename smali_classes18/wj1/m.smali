.class public final Lwj1/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lwj1/l;

.field public final c0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lwj1/l;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lwj1/m;->b0:Lwj1/l;

    iput-object p2, p0, Lwj1/m;->c0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lwj1/m;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lwj1/m;->e0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Lwj1/m;->b0:Lwj1/l;

    const/4 v1, 0x0

    iput-object v1, v0, Lwj1/l;->a:Ljava/lang/ref/WeakReference;

    iput-object v1, v0, Lwj1/l;->b:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lwj1/m;->c0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->clearCaches()V

    return-void
.end method
