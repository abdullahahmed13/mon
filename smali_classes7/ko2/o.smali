.class public final Lko2/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lmg2/s2;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Lxb/f;

.field public final d0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/f1;

.field public final g1:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/f1;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lmg2/s2;Lxb/f;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/utils/TransactionUtil;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    invoke-direct {v0}, Lee/w1;-><init>()V

    iput-object v1, v0, Lko2/o;->b0:Lmg2/s2;

    move-object/from16 v9, p2

    iput-object v9, v0, Lko2/o;->c0:Lxb/f;

    move-object/from16 v9, p4

    iput-object v9, v0, Lko2/o;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v10, Lko2/o;

    invoke-static {v9, v10}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-object/from16 v11, p3

    invoke-static/range {v11 .. v17}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    new-instance v10, Lkn2/b0;

    invoke-direct {v10, v7}, Lkn2/b0;-><init>(I)V

    invoke-static {v9, v10}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Lko2/o;->e0:Landroidx/lifecycle/f1;

    iget-object v1, v1, Lmg2/s2;->p:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v0, Lko2/o;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v10, Lkn2/b0;

    const/4 v11, 0x7

    invoke-direct {v10, v11}, Lkn2/b0;-><init>(I)V

    invoke-static {v1, v10}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v10

    iput-object v10, v0, Lko2/o;->g0:Landroidx/lifecycle/f1;

    const/4 v11, 0x0

    invoke-static {v11}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object v11

    new-instance v12, Lj72/a;

    const/16 v13, 0x14

    invoke-direct {v12, v11, v0, v13}, Lj72/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, Ljm2/d;

    const/16 v14, 0xa

    invoke-direct {v13, v12, v14}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v9, v13}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v11, v0, Lko2/o;->h0:Landroidx/lifecycle/f1;

    new-instance v12, Landroidx/lifecycle/f1;

    invoke-direct {v12}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v13, Landroidx/room/f;

    const/16 v14, 0x15

    invoke-direct {v13, v12, v0, v14}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Ljm2/d;

    const/16 v15, 0x9

    invoke-direct {v14, v13, v15}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v11, v14}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v11, Lko2/a;

    invoke-direct {v11, v0, v2}, Lko2/a;-><init>(Lko2/o;I)V

    invoke-static {v12, v11}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v11

    iput-object v11, v0, Lko2/o;->i0:Landroidx/lifecycle/f1;

    new-instance v12, Lkn2/b0;

    const/16 v13, 0x8

    invoke-direct {v12, v13}, Lkn2/b0;-><init>(I)V

    invoke-static {v11, v12}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v12

    iput-object v12, v0, Lko2/o;->j0:Landroidx/lifecycle/f1;

    new-instance v12, Lkn2/b0;

    invoke-direct {v12, v6}, Lkn2/b0;-><init>(I)V

    invoke-static {v9, v12}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v12

    iput-object v12, v0, Lko2/o;->k0:Landroidx/lifecycle/f1;

    new-instance v13, Lkn2/b0;

    invoke-direct {v13, v5}, Lkn2/b0;-><init>(I)V

    invoke-static {v10, v13}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v13

    iput-object v13, v0, Lko2/o;->l0:Landroidx/lifecycle/f1;

    new-instance v13, Lko2/a;

    invoke-direct {v13, v0, v4}, Lko2/a;-><init>(Lko2/o;I)V

    invoke-static {v10, v13}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v13

    iput-object v13, v0, Lko2/o;->m0:Landroidx/lifecycle/f1;

    new-instance v13, Lko2/l;

    invoke-direct {v13, v0, v3}, Lko2/l;-><init>(Lko2/o;I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    iput-object v13, v0, Lko2/o;->A0:Laf3/n;

    new-instance v13, Lko2/a;

    invoke-direct {v13, v0, v8}, Lko2/a;-><init>(Lko2/o;I)V

    invoke-static {v10, v13}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v13

    iput-object v13, v0, Lko2/o;->a1:Landroidx/lifecycle/f1;

    new-array v13, v8, [Landroidx/lifecycle/LiveData;

    aput-object v9, v13, v3

    aput-object v10, v13, v4

    invoke-static {v13}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v13, Lko2/l;

    invoke-direct {v13, v0, v8}, Lko2/l;-><init>(Lko2/o;I)V

    invoke-static {v9, v13}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Lko2/o;->b1:Landroidx/lifecycle/f1;

    new-instance v13, Lko2/a;

    invoke-direct {v13, v0, v6}, Lko2/a;-><init>(Lko2/o;I)V

    invoke-static {v9, v13}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v13

    iput-object v13, v0, Lko2/o;->d1:Landroidx/lifecycle/f1;

    new-array v13, v5, [Landroidx/lifecycle/LiveData;

    aput-object v1, v13, v3

    aput-object v10, v13, v4

    aput-object v9, v13, v8

    aput-object v11, v13, v7

    aput-object v12, v13, v6

    invoke-static {v13}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lko2/l;

    invoke-direct {v3, v0, v7}, Lko2/l;-><init>(Lko2/o;I)V

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v3, Lko2/a;

    invoke-direct {v3, v0, v5}, Lko2/a;-><init>(Lko2/o;I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, v0, Lko2/o;->g1:Landroidx/lifecycle/f1;

    new-instance v3, Lkn2/b0;

    invoke-direct {v3, v2}, Lkn2/b0;-><init>(I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lko2/o;->l1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lko2/o;->e0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/McoCardConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/McoCardConfig;->getTopUpByFiatWalletConfig()Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;->getDefault()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h1()V
    .locals 13

    iget-object v0, p0, Lko2/o;->h0:Landroidx/lifecycle/f1;

    iget-object v1, p0, Lko2/o;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_0

    const/16 v11, 0xf6

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
