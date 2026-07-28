.class public final Lki2/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lki2/g;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lki2/g;->c0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p1, p0, Lki2/g;->d0:Lco/mona/android/core/data/SharedPreferencesManager;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lki2/g;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lki2/g;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Lki2/a;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lki2/a;-><init>(Lki2/g;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lki2/g;->g0:Landroidx/lifecycle/f1;

    new-instance p3, Lki2/a;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lki2/a;-><init>(Lki2/g;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lki2/g;->h0:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lki2/g;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lk72/a;

    const/16 p3, 0xf

    invoke-direct {p1, p3}, Lk72/a;-><init>(I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lki2/g;->j0:Landroidx/lifecycle/f1;

    return-void
.end method
