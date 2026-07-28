.class public final Lek2/b;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/payid/data/repository/PayidRepository;

.field public final c0:Lco/mona/android/core/data/ErrorHandler;

.field public d0:Ljava/lang/String;

.field public final e0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/payid/data/repository/PayidRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lek2/b;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    iput-object p2, p0, Lek2/b;->c0:Lco/mona/android/core/data/ErrorHandler;

    const-string p1, ""

    iput-object p1, p0, Lek2/b;->d0:Ljava/lang/String;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lek2/b;->e0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
