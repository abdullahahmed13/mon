.class public final Lcom/miguelcatalan/materialsearchview/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Lcom/miguelcatalan/materialsearchview/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/miguelcatalan/materialsearchview/b;->a:I

    iput-object p1, p0, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final g(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final h(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final i(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final j(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final k(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final l(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final m(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final n(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final o(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final p(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final q(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final r(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final s(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final t(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final u(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final v(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lcom/miguelcatalan/materialsearchview/b;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    sget-object p1, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;->Y:Lco/mona/android/transfer/WithdrawalWalletAddressActivity;

    iget-object p1, p0, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;

    invoke-virtual {p1}, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;->z0()Lgb/r;

    move-result-object p1

    iget-object p1, p1, Lgb/r;->c:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    check-cast p1, Lgu/z3;

    iget-object v2, p1, Lgu/z3;->f:Landroid/widget/Button;

    iget-object v3, p1, Lgu/z3;->c:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lgu/z3;->a:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lgu/z3;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lgu/z3;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :cond_5
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_6
    return-void

    :pswitch_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    check-cast v0, Lrk/g;

    iget-object v0, v0, Lrk/g;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :pswitch_3
    return-void

    :pswitch_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_9

    move v0, v1

    :cond_9
    iget-object p1, p0, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_login/LoginActivity;

    iput-boolean v0, p1, Lco/mona/android/feature_login/LoginActivity;->R:Z

    new-instance v1, Lak2/s;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v0, v2}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :pswitch_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, Lcom/miguelcatalan/materialsearchview/b;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p2, p0, Lcom/miguelcatalan/materialsearchview/b;->a:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p2, p0, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/exchange/ExchangeDepositInputFragment;

    invoke-virtual {p2}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lom/f0;->j0:Ljava/lang/String;

    return-void

    :pswitch_2
    iget-object p2, p0, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p2, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    check-cast p1, Ljy/p;

    invoke-virtual {p1}, Ljy/p;->k()V

    return-void

    :pswitch_4
    iget-object p2, p0, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/core/ui/view/ToolbarRoundedSearchBarView;

    iget-object p2, p2, Lco/mona/android/core/ui/view/ToolbarRoundedSearchBarView;->a:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/databinding/b;->c:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageView;

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p3

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p4

    :goto_1
    if-ne p1, p4, :cond_2

    const/4 p3, 0x4

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    :goto_2
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_5
    iget-object p2, p0, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    invoke-virtual {p2}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcc2/f0;->p1:Ljava/lang/String;

    :pswitch_6
    return-void

    :pswitch_7
    iget-object p2, p0, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    check-cast p2, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    iput-object p1, p2, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->l:Ljava/lang/CharSequence;

    iget-object p3, p2, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->o:Landroid/widget/ListAdapter;

    if-eqz p3, :cond_4

    instance-of p4, p3, Landroid/widget/Filterable;

    if-eqz p4, :cond_4

    check-cast p3, Landroid/widget/Filterable;

    invoke-interface {p3}, Landroid/widget/Filterable;->getFilter()Landroid/widget/Filter;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterListener;)V

    :cond_4
    iget-object p3, p2, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->f:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    iput-object p3, p2, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->l:Ljava/lang/CharSequence;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p2, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->i:Landroid/widget/ImageButton;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p4}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->e(Z)V

    goto :goto_3

    :cond_5
    iget-object p3, p2, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->i:Landroid/widget/ImageButton;

    const/16 p4, 0x8

    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->e(Z)V

    :goto_3
    iget-object p3, p2, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->m:Lcom/miguelcatalan/materialsearchview/e;

    if-eqz p3, :cond_6

    iget-object p3, p2, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->k:Ljava/lang/String;

    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p3, p2, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->m:Lcom/miguelcatalan/materialsearchview/e;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, Lcom/miguelcatalan/materialsearchview/e;->onQueryTextChange(Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->k:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
