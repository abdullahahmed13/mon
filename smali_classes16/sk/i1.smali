.class public final Lsk/i1;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lsk/h1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lsk/h1;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lsk/i1;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lsk/i1;->j:Lsk/h1;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lsk/g1;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;

    iget-object v0, p1, Lsk/g1;->g:Lll/oa;

    invoke-virtual {v0, p2}, Lll/oa;->e(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object v0, p0, Lsk/i1;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p1, Lsk/g1;->g:Lll/oa;

    invoke-virtual {v1, v0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;->getInputLength()Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Lsk/g1;->h:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_0
    new-instance v0, Lll1/c;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p0, v1}, Lll1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lsk/g1;->i:Lco/mona/android/cryptofiat/usdc/UsdcDepositInputFormItemAdapter$ItemViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/cryptofiat/usdc/UsdcDepositInputFormItemAdapter$ItemViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lsk/g1;

    move-result-object p1

    return-object p1
.end method
