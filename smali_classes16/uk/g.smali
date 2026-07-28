.class public final Luk/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/e;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/e;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Luk/g;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/e;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Luk/g;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Luk/g;->d0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
