.class public final Lll1/a;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf3/n;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public g0:Ljava/lang/String;

.field public h0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lla2/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lla2/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lll1/a;->b0:Laf3/n;

    new-instance v0, Lla2/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lla2/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lll1/a;->c0:Laf3/n;

    new-instance v0, Lla2/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lla2/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lll1/a;->d0:Laf3/n;

    new-instance v0, Lla2/b;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lla2/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lll1/a;->e0:Laf3/n;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lll1/a;->f0:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    iput-object v0, p0, Lll1/a;->g0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 7

    iget-object v0, p0, Lll1/a;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lll1/g;

    iget-object v4, v3, Lll1/g;->c0:Ljava/lang/String;

    iget-object v5, p0, Lll1/a;->g0:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    iget-object v3, v3, Lll1/g;->d0:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v5, p0, Lll1/a;->g0:Ljava/lang/String;

    invoke-static {v3, v5, v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v6, v4

    :cond_3
    :goto_2
    if-eqz v6, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lll1/a;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
