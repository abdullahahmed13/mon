.class public final Lmb0/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Landroidx/lifecycle/f1;

.field public final d0:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Ljava/util/ArrayList;

.field public final m0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 10

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lmb0/c;->b0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lmb0/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmb0/a;-><init>(Lmb0/c;I)V

    invoke-static {p1, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Lmb0/c;->c0:Landroidx/lifecycle/f1;

    new-instance v3, Lmb0/a;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Lmb0/a;-><init>(Lmb0/c;I)V

    invoke-static {p1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    new-instance v6, Ldk2/s1;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Ldk2/s1;-><init>(I)V

    invoke-static {v3, v6}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Lmb0/c;->d0:Landroidx/lifecycle/f1;

    new-instance v3, Lm90/a;

    const/4 v6, 0x7

    invoke-direct {v3, v6}, Lm90/a;-><init>(I)V

    invoke-static {p1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Lmb0/c;->e0:Landroidx/lifecycle/f1;

    new-instance v3, Lmb0/a;

    invoke-direct {v3, p0, v2}, Lmb0/a;-><init>(Lmb0/c;I)V

    invoke-static {p1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Lmb0/c;->f0:Landroidx/lifecycle/f1;

    new-instance v6, Lm90/a;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Lm90/a;-><init>(I)V

    invoke-static {p1, v6}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v6

    iput-object v6, p0, Lmb0/c;->g0:Landroidx/lifecycle/f1;

    new-instance v6, Lmb0/a;

    invoke-direct {v6, p0, v1}, Lmb0/a;-><init>(Lmb0/c;I)V

    invoke-static {p1, v6}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v6

    iput-object v6, p0, Lmb0/c;->h0:Landroidx/lifecycle/f1;

    new-instance v7, Lm90/a;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Lm90/a;-><init>(I)V

    invoke-static {p1, v7}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v7

    iput-object v7, p0, Lmb0/c;->i0:Landroidx/lifecycle/f1;

    new-instance v7, Lmb0/a;

    invoke-direct {v7, p0, v0}, Lmb0/a;-><init>(Lmb0/c;I)V

    invoke-static {p1, v7}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v7

    iput-object v7, p0, Lmb0/c;->j0:Landroidx/lifecycle/f1;

    new-instance v8, Lmb0/a;

    const/4 v9, 0x5

    invoke-direct {v8, p0, v9}, Lmb0/a;-><init>(Lmb0/c;I)V

    invoke-static {p1, v8}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lmb0/c;->k0:Landroidx/lifecycle/f1;

    new-array v0, v0, [Landroidx/lifecycle/LiveData;

    aput-object v3, v0, v4

    aput-object v6, v0, v5

    aput-object v7, v0, v2

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmb0/c;->l0:Ljava/util/ArrayList;

    new-instance v0, Lmb0/b;

    invoke-direct {v0, p0, v5}, Lmb0/b;-><init>(Lmb0/c;I)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lmb0/c;->m0:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Z
    .locals 2

    iget-object v0, p0, Lmb0/c;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderStatus;->COMPLETED:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderStatus;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderStatus;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method
