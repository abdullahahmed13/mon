.class public final Lcl/f;
.super Lorg/zakariya/stickyheaders/f;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public final n:Lhq2/b;

.field public final o:Ljava/lang/String;

.field public final p:Laf3/n;

.field public final q:Laf3/n;

.field public r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/currencylist/CurrencyListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/currencylist/CurrencyListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lhq2/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lorg/zakariya/stickyheaders/f;-><init>()V

    iput-object p2, p0, Lcl/f;->n:Lhq2/b;

    iput-object p3, p0, Lcl/f;->o:Ljava/lang/String;

    new-instance p2, Lcc2/e;

    const/16 p3, 0xd

    invoke-direct {p2, p3}, Lcc2/e;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcl/f;->p:Laf3/n;

    new-instance p2, Lc21/c;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, Lc21/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcl/f;->q:Laf3/n;

    iput-object p1, p0, Lcl/f;->r:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcl/f;->s:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcl/f;->t:Ljava/util/ArrayList;

    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return v4

    :cond_2
    return v2
.end method


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .locals 2

    new-instance v0, Lcl/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcl/d;-><init>(Landroid/widget/Filterable;I)V

    return-object v0
.end method

.method public final j(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final l(I)I
    .locals 1

    iget-object v0, p0, Lcl/f;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcl/c;

    iget-object p1, p1, Lcl/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    return p1
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lcl/f;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final p(Lorg/zakariya/stickyheaders/b;I)V
    .locals 1

    instance-of v0, p1, Lcl/a;

    if-eqz v0, :cond_1

    check-cast p1, Lcl/a;

    iget-object p1, p1, Lcl/a;->h:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p2, :cond_0

    const p2, 0x7f151879

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const p2, 0x7f151872

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final q(Lorg/zakariya/stickyheaders/c;II)V
    .locals 9

    check-cast p1, Lcl/b;

    iget-object v0, p0, Lcl/f;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcl/c;

    iget-object p2, p2, Lcl/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/currencylist/model/CurrencyListItem;

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcl/f;->o:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "exchange"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanCryptoExchange()Z

    move-result v2

    :goto_0
    xor-int/2addr v2, v0

    goto/16 :goto_2

    :sswitch_1
    const-string v3, "withdraw_to_ncw"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanWithdrawToNcw()Z

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string v3, "purchase"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanPaymentGatewayBuy()Z

    move-result v2

    goto :goto_0

    :sswitch_3
    const-string v3, "deposit"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanDeposit()Z

    move-result v2

    goto :goto_0

    :sswitch_4
    const-string v3, "transfer"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanSend()Z

    move-result v2

    goto :goto_0

    :sswitch_5
    const-string v3, "track_coin_alert"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanTrackCoinAlert()Z

    move-result v2

    goto :goto_0

    :sswitch_6
    const-string v3, "withdraw"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanWithdraw()Z

    move-result v2

    goto :goto_0

    :cond_7
    :goto_1
    move v2, v1

    :goto_2
    iget-object v3, p1, Lcl/b;->i:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcl/b;->j:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getShortForm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, p1, Lcl/b;->l:Laf3/n;

    const-string v6, ""

    if-lez v4, :cond_8

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v4, p0, Lcl/f;->r:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v0

    const/4 v5, 0x7

    const/4 v7, 0x0

    iget-object v8, p1, Lcl/b;->k:Laf3/n;

    if-ne p3, v4, :cond_9

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3, v7, v7, v4, v5}, Lkb1/w0;->N(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    sget-object v4, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v8, 0x7f07079e

    invoke-static {v4, v8}, Lj5/q;->i(Lco/mona/android/core/data/MonacoCore;I)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p3, v7, v7, v4, v5}, Lkb1/w0;->M(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    :goto_4
    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getPayYourFriendsCashback()Ljava/lang/String;

    move-result-object p3

    iget-object v4, p1, Lcl/b;->n:Laf3/n;

    const/16 v5, 0x8

    if-eqz p3, :cond_b

    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getPayYourFriendsCashback()Ljava/lang/String;

    move-result-object p3

    const-string v8, "0%"

    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getPayYourFriendsCashback()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    move-object v6, v7

    :goto_5
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f15139c

    invoke-static {v7, v6}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->isComingSoon()Z

    move-result p3

    iget-object v4, p1, Lcl/b;->m:Laf3/n;

    if-nez p3, :cond_c

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getDisableMessageStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_7
    iget-object p3, p1, Lcl/b;->o:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->isComingSoon()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    const/4 v1, 0x4

    :cond_e
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p3, Lcl/e;

    invoke-direct {p3, p0, v2, p2}, Lcl/e;-><init>(Lcl/f;ZLco/mona/android/currencylist/model/CurrencyListItem;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x380af4f6 -> :sswitch_6
        0x43a2e1a2 -> :sswitch_5
        0x4c58b7eb -> :sswitch_4
        0x5ca7169e -> :sswitch_3
        0x67e90501 -> :sswitch_2
        0x73cf8473 -> :sswitch_1
        0x76998e23 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r(Landroid/view/ViewGroup;)Lorg/zakariya/stickyheaders/a;
    .locals 3

    new-instance v0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lorg/zakariya/stickyheaders/a;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final s(Landroid/view/ViewGroup;)Lorg/zakariya/stickyheaders/b;
    .locals 2

    const v0, 0x7f0e0298

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcl/a;

    invoke-direct {v0, p1}, Lcl/a;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final t(Landroid/view/ViewGroup;I)Lorg/zakariya/stickyheaders/c;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Lcl/b;

    const v0, 0x7f0e02f3

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcl/b;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    new-instance p2, Lcl/b;

    const v0, 0x7f0e0a6d

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcl/b;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final v(Ljava/util/ArrayList;)V
    .locals 6

    iput-object p1, p0, Lcl/f;->r:Ljava/util/ArrayList;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lbp2/a;

    const/16 v1, 0x13

    invoke-direct {v3, p0, p1, v1}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "SellView"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcl/f;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Lcl/c;

    invoke-direct {v1}, Lcl/c;-><init>()V

    iput-object p1, v1, Lcl/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcl/f;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Lcl/c;

    invoke-direct {v1}, Lcl/c;-><init>()V

    iput-object p1, v1, Lcl/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lorg/zakariya/stickyheaders/f;->o()V

    return-void
.end method
