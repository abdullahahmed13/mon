.class public final Landroidx/paging/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/paging/n3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/paging/m3;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/paging/m3;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Landroidx/paging/m3;->b:Z

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/paging/m3;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/m3;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/paging/m3;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/paging/m3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v1, p0, Landroidx/paging/m3;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Landroidx/paging/m3;->b:Z

    invoke-interface {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getAmount(Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/paging/v;

    iget-boolean v0, p0, Landroidx/paging/m3;->b:Z

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/paging/m3;->b:Z

    goto :goto_1

    :cond_2
    iget-object p1, p1, Landroidx/paging/v;->d:Landroidx/paging/a1;

    iget-object p1, p1, Landroidx/paging/a1;->a:Landroidx/paging/x0;

    instance-of p1, p1, Landroidx/paging/w0;

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/paging/m3;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/n3;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    move-result-object v0

    sget-object v1, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    if-ne v0, v1, :cond_3

    iget-boolean v0, p1, Landroidx/paging/n3;->i:Z

    if-nez v0, :cond_3

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->ALLOW:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    invoke-virtual {p1, v0}, Landroidx/paging/n3;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    :cond_3
    iget-object p1, p1, Landroidx/paging/n3;->j:Landroidx/paging/i;

    iget-object v0, p1, Landroidx/paging/i;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroidx/paging/i;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    iget-object p1, p1, Landroidx/paging/i;->h:Landroidx/paging/e;

    iget-object p1, p1, Landroidx/paging/e;->e:Landroidx/paging/e1;

    iget-object p1, p1, Landroidx/paging/e1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
