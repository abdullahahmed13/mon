.class public final Lsk/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

.field public c0:Z

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lsk/l;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsk/l;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsk/l;->e0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
