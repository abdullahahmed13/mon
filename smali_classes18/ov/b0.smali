.class public final Lov/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lov/e0;


# direct methods
.method public constructor <init>(Lov/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov/b0;->a:Lov/e0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/lockUp/model/LockupResult;

    check-cast p1, Lco/mona/android/lockUp/model/LockupResult$CryptoWalletLockupResult;

    new-instance v0, Lov/v;

    iget-object v1, p0, Lov/b0;->a:Lov/e0;

    iget-object v1, v1, Lov/e0;->n1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockPeriodInDays()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/LockupResult$CryptoWalletLockupResult;->getLockResponse()Lco/mona/android/lockUp/model/response/McoLockupLockResponse;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/lockUp/model/response/McoLockupLockResponse;->getMcoLockupLock()Lco/mona/android/lockUp/model/response/McoLockupLock;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/lockUp/model/response/McoLockupLock;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/LockupResult$CryptoWalletLockupResult;->getLockResponse()Lco/mona/android/lockUp/model/response/McoLockupLockResponse;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockupLockResponse;->getMcoLockupLock()Lco/mona/android/lockUp/model/response/McoLockupLock;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockupLock;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lov/v;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    return-object v0
.end method
