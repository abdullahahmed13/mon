.class public final Ljo2/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final b0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final c0:Landroidx/lifecycle/f1;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Laf3/n;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 14

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object v5, p0, Ljo2/e;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Ljo2/e;

    invoke-static {v5, v6}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v7 .. v13}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v6, Ljd2/f;

    const/16 v7, 0x18

    invoke-direct {v6, v7}, Ljd2/f;-><init>(I)V

    invoke-static {v5, v6}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, p0, Ljo2/e;->c0:Landroidx/lifecycle/f1;

    iget-object p1, p1, Lmg2/s2;->p:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Ljo2/e;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Ljd2/f;

    const/16 v7, 0x1c

    invoke-direct {v6, v7}, Ljd2/f;-><init>(I)V

    invoke-static {p1, v6}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v6

    iput-object v6, p0, Ljo2/e;->e0:Landroidx/lifecycle/f1;

    const/4 v7, 0x0

    invoke-static {v7}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object v7

    new-instance v8, Lj72/a;

    const/16 v9, 0x8

    invoke-direct {v8, v7, p0, v9}, Lj72/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Ljm2/d;

    invoke-direct {v9, v8, v4}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v5, v9}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v8, Landroidx/lifecycle/f1;

    invoke-direct {v8}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v9, Landroidx/room/f;

    const/16 v10, 0x12

    invoke-direct {v9, v8, p0, v10}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Ljm2/d;

    invoke-direct {v10, v9, v3}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v7, v10}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v7, Ljo2/a;

    invoke-direct {v7, p0, v0}, Ljo2/a;-><init>(Ljo2/e;I)V

    invoke-static {v8, v7}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v7

    iput-object v7, p0, Ljo2/e;->f0:Landroidx/lifecycle/f1;

    new-instance v8, Ljd2/f;

    const/16 v9, 0x1d

    invoke-direct {v8, v9}, Ljd2/f;-><init>(I)V

    invoke-static {v7, v8}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    new-instance v8, Ljd2/f;

    const/16 v9, 0x19

    invoke-direct {v8, v9}, Ljd2/f;-><init>(I)V

    invoke-static {v5, v8}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v8

    iput-object v8, p0, Ljo2/e;->g0:Landroidx/lifecycle/f1;

    new-instance v9, Ljd2/f;

    const/16 v10, 0x1a

    invoke-direct {v9, v10}, Ljd2/f;-><init>(I)V

    invoke-static {v6, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, p0, Ljo2/e;->h0:Landroidx/lifecycle/f1;

    new-instance v9, Ljo2/a;

    invoke-direct {v9, p0, v2}, Ljo2/a;-><init>(Ljo2/e;I)V

    invoke-static {v6, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, p0, Ljo2/e;->i0:Landroidx/lifecycle/f1;

    new-instance v9, Ljo2/b;

    invoke-direct {v9, p0, v2}, Ljo2/b;-><init>(Ljo2/e;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, p0, Ljo2/e;->j0:Laf3/n;

    new-instance v9, Ljo2/a;

    invoke-direct {v9, p0, v3}, Ljo2/a;-><init>(Ljo2/e;I)V

    invoke-static {v6, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, p0, Ljo2/e;->k0:Landroidx/lifecycle/f1;

    new-array v9, v4, [Landroidx/lifecycle/LiveData;

    aput-object v5, v9, v2

    aput-object v6, v9, v3

    invoke-static {v9}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v9, Ljo2/b;

    invoke-direct {v9, p0, v4}, Ljo2/b;-><init>(Ljo2/e;I)V

    invoke-static {v5, v9}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, p0, Ljo2/e;->l0:Landroidx/lifecycle/f1;

    new-instance v9, Ljo2/a;

    invoke-direct {v9, p0, v4}, Ljo2/a;-><init>(Ljo2/e;I)V

    invoke-static {v5, v9}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    const/4 v9, 0x5

    new-array v9, v9, [Landroidx/lifecycle/LiveData;

    aput-object p1, v9, v2

    aput-object v6, v9, v3

    aput-object v5, v9, v4

    aput-object v7, v9, v1

    aput-object v8, v9, v0

    invoke-static {v9}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljo2/b;

    invoke-direct {v0, p0, v1}, Ljo2/b;-><init>(Ljo2/e;I)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance v0, Ljo2/a;

    invoke-direct {v0, p0, v1}, Ljo2/a;-><init>(Ljo2/e;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Ljo2/e;->m0:Landroidx/lifecycle/f1;

    new-instance v0, Ljd2/f;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ljd2/f;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ljo2/e;->A0:Landroidx/lifecycle/f1;

    return-void
.end method
