.class public final Lym2/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Lwf1/b;

.field public final d0:Lmg2/s2;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final f0:Lco/mona/android/core/data/model/AppChecker;

.field public final g0:Laf3/n;

.field public final g1:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Laf3/n;

.field public final l0:Landroidx/lifecycle/LiveData;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/f1;

.field public final m1:Ljava/lang/String;

.field public final n1:Landroidx/lifecycle/f1;

.field public final o1:Landroidx/lifecycle/f1;

.field public final p1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;Ltj/b;Lco/mona/android/core/data/model/AppChecker;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lym2/k;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lym2/k;->c0:Lwf1/b;

    iput-object p3, p0, Lym2/k;->d0:Lmg2/s2;

    iput-object p4, p0, Lym2/k;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p6, p0, Lym2/k;->f0:Lco/mona/android/core/data/model/AppChecker;

    new-instance p1, Lym2/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lym2/e;-><init>(Lym2/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lym2/k;->g0:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string p4, "CAD"

    invoke-direct {p1, p4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    sget-object p6, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->CA_INTERAC_ETRANSFER:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-direct {p4, p6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3, p1, p4}, Lmg2/s2;->o(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lym2/k;->h0:Landroidx/lifecycle/f1;

    new-instance p3, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object p4, Lym2/c;->GET_INFO:Lym2/c;

    invoke-direct {p3, p4}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lym2/k;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p4, p6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lym2/k;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance p4, Lym2/f;

    invoke-direct {p4, p0, v1}, Lym2/f;-><init>(Lym2/k;I)V

    new-instance p6, Lym2/e;

    invoke-direct {p6, p0, v0}, Lym2/e;-><init>(Lym2/k;I)V

    invoke-static {p6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p6

    iput-object p6, p0, Lym2/k;->k0:Laf3/n;

    new-array p6, p2, [Ljava/lang/Object;

    const v2, 0x7f15083f

    invoke-virtual {p0, v2, p6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p6

    iput-object p6, p0, Lym2/k;->l0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lym2/k;->g1()Landroidx/lifecycle/f1;

    move-result-object p6

    new-instance v2, Lym2/f;

    invoke-direct {v2, p0, v0}, Lym2/f;-><init>(Lym2/k;I)V

    invoke-static {p6, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p6

    iput-object p6, p0, Lym2/k;->m0:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lym2/k;->g1()Landroidx/lifecycle/f1;

    move-result-object p6

    new-instance v2, Lym2/f;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lym2/f;-><init>(Lym2/k;I)V

    invoke-static {p6, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p6

    iput-object p6, p0, Lym2/k;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lym2/k;->g1()Landroidx/lifecycle/f1;

    move-result-object p6

    new-instance v2, Lym2/f;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lym2/f;-><init>(Lym2/k;I)V

    invoke-static {p6, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p6

    iput-object p6, p0, Lym2/k;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lym2/k;->g1()Landroidx/lifecycle/f1;

    move-result-object p6

    new-instance v2, Lym2/f;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lym2/f;-><init>(Lym2/k;I)V

    invoke-static {p6, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p6

    invoke-static {p6, p4}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p6

    iput-object p6, p0, Lym2/k;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lym2/k;->g1()Landroidx/lifecycle/f1;

    move-result-object p6

    new-instance v2, Lym2/f;

    invoke-direct {v2, p0, p2}, Lym2/f;-><init>(Lym2/k;I)V

    invoke-static {p6, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p6

    invoke-static {p6, p4}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p4

    iput-object p4, p0, Lym2/k;->d1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lym2/k;->g1()Landroidx/lifecycle/f1;

    move-result-object p4

    new-instance p6, Lyb1/b;

    const/16 v2, 0x11

    invoke-direct {p6, v2}, Lyb1/b;-><init>(I)V

    invoke-static {p4, p6}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p4

    iput-object p4, p0, Lym2/k;->g1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lym2/k;->g1()Landroidx/lifecycle/f1;

    move-result-object p4

    new-instance p6, Lyb1/b;

    const/16 v2, 0x12

    invoke-direct {p6, v2}, Lyb1/b;-><init>(I)V

    invoke-static {p4, p6}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p4

    iput-object p4, p0, Lym2/k;->l1:Landroidx/lifecycle/f1;

    sget-object p4, Lco/mona/android/core/data/model/url/GeneralUrl;->CAD_FIAT_WALLET:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {p5, p4}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lym2/k;->m1:Ljava/lang/String;

    new-array p4, v0, [Landroidx/lifecycle/MutableLiveData;

    aput-object p1, p4, p2

    aput-object p3, p4, v1

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lym2/e;

    invoke-direct {p2, p0, v1}, Lym2/e;-><init>(Lym2/k;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lym2/k;->n1:Landroidx/lifecycle/f1;

    new-instance p2, Lyb1/b;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, Lyb1/b;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lym2/k;->o1:Landroidx/lifecycle/f1;

    new-instance p2, Lyb1/b;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lyb1/b;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lym2/k;->p1:Landroidx/lifecycle/f1;

    return-void
.end method

.method public static z(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xfc

    const/4 v11, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lym2/k;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method
