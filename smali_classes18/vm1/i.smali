.class public final Lvm1/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lvm1/h;

.field public final c0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;


# direct methods
.method public constructor <init>(Lvm1/h;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvm1/i;->b0:Lvm1/h;

    iput-object p2, p0, Lvm1/i;->c0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Lvm1/i;->b0:Lvm1/h;

    const/4 v1, 0x0

    iput-object v1, v0, Lvm1/h;->a:Ljava/lang/ref/WeakReference;

    iput-object v1, v0, Lvm1/h;->b:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lvm1/i;->c0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;->clearCaches()V

    return-void
.end method
