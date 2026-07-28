.class public final Ljl/f;
.super Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory$IDrawerCurrencySearchRowViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Landroidx/lifecycle/LifecycleOwner;

.field public h:Landroid/widget/EditText;

.field public i:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory$IDrawerCurrencySearchRowViewHolder;-><init>(Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Ljl/f;->g:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final bindByViewModel(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;)V
    .locals 6

    instance-of v0, p1, Ljl/l;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    invoke-virtual {v0, p1}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->setViewModel(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    invoke-virtual {v0}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0f87

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Ljl/f;->h:Landroid/widget/EditText;

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    invoke-virtual {v0}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0f84

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ljl/f;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    iget-object v0, v0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->titleBarSearchButton:Landroid/widget/ImageButton;

    new-instance v1, Lek2/a;

    move-object v2, p1

    check-cast v2, Ljl/l;

    const/16 v3, 0x19

    invoke-direct {v1, v2, v3}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    iget-object v0, v0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->searchBar:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    new-instance v1, Ljl/b;

    invoke-direct {v1, v2}, Ljl/b;-><init>(Ljl/l;)V

    invoke-virtual {v0, v1}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->setOnSearchActionListener(Lcom/mancj/materialsearchbar/a;)V

    iget-object v0, p0, Ljl/f;->h:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/miguelcatalan/materialsearchview/b;

    invoke-direct {v3}, Lcom/miguelcatalan/materialsearchview/b;-><init>()V

    new-instance v4, Liq1/a;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v5}, Liq1/a;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    check-cast p1, Ljl/l;

    iget-object v0, p1, Ljl/l;->e0:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lia1/f;

    const/16 v3, 0xf

    invoke-direct {v2, v0, p0, v3}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance v0, Ljl/c;

    invoke-direct {v0, p0, v1}, Ljl/c;-><init>(Ljl/f;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Ljl/f;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance v2, Liq1/a;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3}, Liq1/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lf32/f;

    const/16 v4, 0x1d

    invoke-direct {v3, v2, v4}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, p1, Ljl/l;->h0:Landroidx/lifecycle/m;

    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Ljl/e;

    invoke-direct {v2, p0, v1}, Ljl/e;-><init>(Ljl/f;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    iget-object p1, p1, Ljl/l;->c0:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
