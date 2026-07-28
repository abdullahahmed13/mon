.class public final Lo21/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:La21/e;

.field public final c0:Lco/mona/android/core/data/ErrorHandler;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/LiveData;

.field public final f0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(La21/e;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lo21/e;->b0:La21/e;

    iput-object p3, p0, Lo21/e;->c0:Lco/mona/android/core/data/ErrorHandler;

    iget-object p1, p1, La21/e;->r:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lo21/e;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lo21/e;

    invoke-static {p3, v0}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lo21/e;->e0:Landroidx/lifecycle/LiveData;

    const/4 p3, 0x2

    new-array p3, p3, [Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const/4 p2, 0x1

    aput-object p1, p3, p2

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lnd2/e;

    const/16 p3, 0x16

    invoke-direct {p2, p0, p3}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lo21/e;->f0:Landroidx/lifecycle/f1;

    return-void
.end method
