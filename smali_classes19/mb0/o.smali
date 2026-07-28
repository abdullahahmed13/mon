.class public final Lmb0/o;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final i:Lfe0/u;

.field public final j:Lok/c;

.field public final k:Landroidx/lifecycle/LifecycleOwner;

.field public final l:Lco/mona/android/core/data/repository/DialogRepository;

.field public final m:Ljava/lang/Object;

.field public n:Z


# direct methods
.method public constructor <init>(Lfe0/u;Lok/c;Landroidx/lifecycle/LifecycleOwner;Lco/mona/android/core/data/repository/DialogRepository;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lmb0/o;->i:Lfe0/u;

    iput-object p2, p0, Lmb0/o;->j:Lok/c;

    iput-object p3, p0, Lmb0/o;->k:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lmb0/o;->l:Lco/mona/android/core/data/repository/DialogRepository;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Llx/i;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Llx/i;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lmb0/o;->m:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lmb0/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmb0/o;->m:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-static {p1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const/4 p1, 0x0

    invoke-static {v0, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "order_id"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lmb0/o;->j:Lok/c;

    iget-object p0, p0, Lok/c;->d0:Lij/x;

    const-string p2, "crypto_pay_gift_cards:gift_card_details_copy"

    invoke-virtual {p0, p2, p1}, Lij/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmb0/o;->i:Lfe0/u;

    invoke-virtual {v0}, Lfe0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getOrders()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    check-cast p1, Lmb0/j;

    iget-object v3, p0, Lmb0/o;->i:Lfe0/u;

    invoke-virtual {v3}, Lfe0/u;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getOrders()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;

    goto :goto_0

    :cond_0
    move-object p2, v4

    :goto_0
    iget-object v3, p1, Lee/l;->g:Landroidx/databinding/a0;

    check-cast v3, Lta0/g2;

    iget-object v5, p0, Lmb0/o;->k:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v3, v5}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v5, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v3, v5}, Lta0/g2;->e(Lco/mona/android/core/data/MonacoCore;)V

    new-instance v5, Lmb0/c;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v6}, Lmb0/c;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v3, v5}, Lta0/g2;->g(Lmb0/c;)V

    iget-object v3, p1, Lee/l;->g:Landroidx/databinding/a0;

    invoke-virtual {v3}, Landroidx/databinding/a0;->executePendingBindings()V

    if-eqz p2, :cond_3

    iget-object v3, p1, Lmb0/j;->j:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v2, v1, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f15140a

    invoke-static {v5, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "MM-dd-yyyy\' at \'HH:mm:ss aa"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v4, p1, Lmb0/j;->o:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lmb0/j;->k:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v4, Lgd2/a;

    const/16 v5, 0x17

    invoke-direct {v4, p2, v5}, Lgd2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p1, Lmb0/j;->l:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    new-instance v4, Lmb0/l;

    invoke-direct {v4, p0, p2, v0}, Lmb0/l;-><init>(Lmb0/o;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p1, Lmb0/j;->m:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    new-instance v4, Lmb0/l;

    invoke-direct {v4, p0, p2, v1}, Lmb0/l;-><init>(Lmb0/o;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lmb0/j;->n:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v3, Lmb0/l;

    const/4 v4, 0x3

    invoke-direct {v3, p0, p2, v4}, Lmb0/l;-><init>(Lmb0/o;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lmb0/j;->p:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v3, Lmb0/l;

    invoke-direct {v3, p0, p2, v2}, Lmb0/l;-><init>(Lmb0/o;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, Lmb0/o;->n:Z

    iget-object v3, p1, Lmb0/j;->i:Laf3/n;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v4, Lfd2/a;

    const/16 v5, 0x9

    invoke-direct {v4, p0, p2, v5}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-boolean p2, p0, Lmb0/o;->n:Z

    iget-object v1, p1, Lmb0/j;->h:Laf3/n;

    const-wide/16 v4, 0xc8

    if-eqz p2, :cond_2

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 v6, 0x8

    if-ne p2, v6, :cond_2

    sget-object p2, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 p2, 0x41c00000    # 24.0f

    invoke-static {p2}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result p2

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, p2}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p2, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v6, Lmb0/k;

    invoke-direct {v6, p1, v0}, Lmb0/k;-><init>(Lmb0/j;I)V

    invoke-virtual {p2, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    iget-boolean p2, p0, Lmb0/o;->n:Z

    if-nez p2, :cond_3

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v0, Lmb0/k;

    invoke-direct {v0, p1, v2}, Lmb0/k;-><init>(Lmb0/j;I)V

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lmb0/j;->q:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lmb0/j;

    move-result-object p1

    return-object p1
.end method
