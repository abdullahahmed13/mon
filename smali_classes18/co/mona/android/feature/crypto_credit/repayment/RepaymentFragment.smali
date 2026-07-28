.class public final Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;
.super Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;",
        "Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;",
        "<init>",
        "()V",
        "Companion",
        "crypto_credit_prodRelease"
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
.field public static final D1:Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment$Companion;


# instance fields
.field public final C1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;->D1:Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ltg0/m;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Ltg0/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;->C1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final O0(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lny/v;->m:Lkf/s;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lkf/s;->f:Landroid/widget/TextView;

    const v0, 0x7f1510f7

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lny/v;->k:Landroid/widget/Button;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lny/v;->k:Landroid/widget/Button;

    if-eqz p1, :cond_2

    new-instance v1, Lpn2/a;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lpn2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->P0()Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getHealth()Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    move-result-object p1

    sget-object v1, Lty/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const-string v2, ""

    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object p1

    iget-object p1, p1, Lvy/c;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    new-instance v1, Ltg0/c;

    const/16 v3, 0x16

    invoke-direct {v1, p0, v3}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lsn1/d;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Lsn1/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object p1

    iget-object p1, p1, Lvy/c;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->P0()Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getRebalance()Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;->getLoanAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->P0()Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getHealth()Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->GOOD:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    if-eq p1, v1, :cond_b

    iget-object p1, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lny/v;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lny/v;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->P0()Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getRebalance()Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;->getLoanAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->P0()Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getRebalance()Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;->getLoanAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    move-object v2, v1

    :cond_a
    :goto_1
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f151152

    invoke-static {v1, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method

.method public final R0(Landroid/view/View;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;->C1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->P0()Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getCollateralHealth()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "collateral_health"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "crypto_credit_mvp1.5:pay_balance_drawer:btn_pay_balance_click"

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->P0()Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "program_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->x1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmy/a;

    iget-object v1, v1, Lmy/a;->b:Lmy/e;

    invoke-virtual {v1}, Lmy/e;->getType()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "payment_type"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->z1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luy/c;

    iget v4, v1, Luy/c;->j:I

    iget-object v5, v1, Luy/c;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    iget-object v4, v1, Luy/c;->i:Ljava/util/List;

    iget v1, v1, Luy/c;->j:I

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v6

    :goto_1
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "payment_currency"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v1

    invoke-virtual {v1}, Lvy/c;->h1()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v7, "currency"

    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v7

    iget-object v7, v7, Lvy/c;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v7, v8, v9, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v7, "amount"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v2

    iget-object v2, v2, Lvy/c;->b0:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    invoke-virtual {v2, v1}, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->postRepaymentOrderCreate(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "RepaymentFragment initView submitBtn setOnSingleClickListener"

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lty/e;

    invoke-direct {v2, p0, p1}, Lty/e;-><init>(Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lty/f;

    invoke-direct {v2, p0, p1}, Lty/f;-><init>(Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;Landroid/content/Context;)V

    new-instance p1, Lty/g;

    invoke-direct {p1, p0}, Lty/g;-><init>(Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;)V

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "Repayment Order"

    invoke-virtual {v0, v1, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
