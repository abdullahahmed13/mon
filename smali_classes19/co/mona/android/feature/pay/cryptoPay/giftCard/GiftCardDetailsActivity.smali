.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Landroidx/swiperefreshlayout/widget/j;",
        "<init>",
        "()V",
        "Companion",
        "crypto_pay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Laf3/n;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmb0/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmb0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->O:Ljava/lang/Object;

    new-instance v1, Lly0/b;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lly0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->P:Laf3/n;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmb0/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmb0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->Q:Ljava/lang/Object;

    new-instance v2, Lmb0/h;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmb0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->R:Ljava/lang/Object;

    new-instance v1, Lll1/d;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->S:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0()Lta0/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/c;

    return-object v0
.end method

.method public final C0()Lfe0/u;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0/u;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, v0}, Lta0/c;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "SELECTED_GIFT_CARD_ORDER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "SELECTED_GIFT_CARD_COUNTRY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->C0()Lfe0/u;

    move-result-object v1

    invoke-virtual {v1}, Lfe0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->C0()Lfe0/u;

    move-result-object p1

    iget-object p1, p1, Lfe0/u;->b0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->C0()Lfe0/u;

    move-result-object p1

    invoke-virtual {p1}, Lfe0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    new-instance v0, Lmb0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmb0/d;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->C0()Lfe0/u;

    move-result-object p1

    iget-object p1, p1, Lfe0/u;->g0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v0, Lmb0/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmb0/d;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object p1

    iget-object p1, p1, Lta0/c;->b:Landroid/widget/Button;

    new-instance v0, Llm2/d;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->C0()Lfe0/u;

    move-result-object p1

    iget-object p1, p1, Lfe0/u;->f0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v0, Lmb0/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmb0/d;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object p1

    iget-object p1, p1, Lta0/c;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object p1

    iget-object p1, p1, Lta0/c;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->z0()Lmb0/o;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object p1

    iget-object p1, p1, Lta0/c;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object p1

    iget-object p1, p1, Lta0/c;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const v0, 0x7f0601a4

    invoke-static {p0, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object p1

    iget-object p1, p1, Lta0/c;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const v0, 0x7f0601bb

    invoke-static {p0, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    return-void
.end method

.method public final onRefresh()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object v0

    iget-object v0, v0, Lta0/c;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->C0()Lfe0/u;

    move-result-object v1

    iget-object v1, v1, Lfe0/u;->b0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->getGiftCards(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmb0/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmb0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;I)V

    new-instance v2, Lmb0/g;

    invoke-direct {v2, p0}, Lmb0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final z0()Lmb0/o;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0/o;

    return-object v0
.end method
