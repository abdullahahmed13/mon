.class public final Ltg0/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lsg0/s;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0}, Lee/w1;-><init>()V

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5}, Lco/mona/android/core/data/model/Amount;-><init>()V

    invoke-direct {v4, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Ltg0/d;->b0:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v6}, Lco/mona/android/core/data/model/Amount;-><init>()V

    invoke-direct {v5, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Ltg0/d;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v7}, Lco/mona/android/core/data/model/Amount;-><init>()V

    invoke-direct {v6, v7}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Ltg0/d;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8}, Lco/mona/android/core/data/model/Amount;-><init>()V

    invoke-direct {v7, v8}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Ltg0/d;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v9, Ltg0/d;

    invoke-static {v8, v9}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v10 .. v16}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    new-instance v9, Ltf/a;

    invoke-direct {v9, v3}, Ltf/a;-><init>(I)V

    invoke-static {v8, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v8

    iput-object v8, v0, Ltg0/d;->f0:Landroidx/lifecycle/f1;

    invoke-virtual/range {p1 .. p1}, Lsg0/s;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    new-instance v10, Ltg0/c;

    invoke-direct {v10, v0, v2}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Ltg0/d;->g0:Landroidx/lifecycle/f1;

    new-instance v10, Ltf/a;

    invoke-direct {v10, v1}, Ltf/a;-><init>(I)V

    invoke-static {v9, v10}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Ltg0/d;->h0:Landroidx/lifecycle/f1;

    const/4 v9, 0x5

    new-array v9, v9, [Landroidx/lifecycle/LiveData;

    aput-object v8, v9, v2

    const/4 v2, 0x1

    aput-object v4, v9, v2

    aput-object v5, v9, v3

    aput-object v6, v9, v1

    const/4 v1, 0x4

    aput-object v7, v9, v1

    invoke-static {v9}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lsv/f;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lsv/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Ltg0/d;->i0:Landroidx/lifecycle/f1;

    return-void
.end method
