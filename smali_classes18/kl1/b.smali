.class public final Lkl1/b;
.super Lee/x0;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lee/z0;Landroidx/databinding/a0;Landroidx/lifecycle/LifecycleOwner;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkl1/b;->g:I

    iput-object p1, p0, Lkl1/b;->h:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Lee/x0;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public constructor <init>(Lx12/v;Landroidx/lifecycle/LifecycleOwner;Lcg3/p;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkl1/b;->g:I

    .line 2
    invoke-direct {p0, p1, p2}, Lee/x0;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 3
    iput-object p3, p0, Lkl1/b;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lee/z0;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lkl1/b;->h:Ljava/lang/Object;

    iget v3, p0, Lkl1/b;->g:I

    packed-switch v3, :pswitch_data_0

    instance-of v0, p1, Lx22/e;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lx12/v;

    check-cast p1, Lx22/e;

    invoke-virtual {v0, p1}, Lx12/v;->e(Lx22/e;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lx12/v;

    iget-object v0, v0, Lx12/v;->d:Landroid/widget/ImageView;

    iget-object v1, p1, Lx22/e;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    check-cast v2, Lcg3/p;

    iget-object p1, p1, Lx22/e;->b0:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-interface {v2, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    instance-of v0, p1, Lll1/g;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lhj1/g1;

    move-object v1, p1

    check-cast v1, Lll1/g;

    invoke-virtual {v0, v1}, Lhj1/g1;->e(Lll1/g;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lab0/u;

    check-cast v2, Lll1/g;

    check-cast p1, Lll1/g;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, p1, v3}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :pswitch_1
    instance-of v3, p1, Lkl1/d;

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v3

    check-cast v3, Lhj1/f1;

    move-object v4, p1

    check-cast v4, Lkl1/d;

    invoke-virtual {v3, v4}, Lhj1/f1;->e(Lkl1/d;)V

    new-instance v5, Lfd2/a;

    check-cast v2, Lkl1/d;

    check-cast p1, Lkl1/d;

    const/4 v6, 0x6

    invoke-direct {v5, v2, p1, v6}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v3, Lhj1/f1;->b:Landroid/widget/EditText;

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v4, Lkl1/d;->m1:Ljava/lang/String;

    iget-object v6, v3, Lhj1/f1;->c:Landroid/widget/EditText;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v5, Lkl1/p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    iget-object v8, v4, Lkl1/d;->m1:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-direct {v7, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v8, 0x2

    new-array v8, v8, [Landroid/text/InputFilter;

    aput-object v5, v8, v0

    aput-object v7, v8, v1

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v5, v4, Lkl1/d;->o1:Ljava/lang/Integer;

    if-eqz v5, :cond_4

    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v7, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v7}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v5

    check-cast v5, [Landroid/text/InputFilter;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_4
    :goto_1
    iget-boolean v5, v4, Lkl1/d;->f0:Z

    if-eqz v5, :cond_5

    iget-boolean v7, v4, Lkl1/d;->g0:Z

    if-eqz v7, :cond_5

    iget-object v7, v4, Lkl1/d;->a1:Ljava/lang/String;

    if-eqz v7, :cond_5

    new-instance v8, Lcom/facebook/react/views/textinput/b;

    invoke-direct {v8, p1, v7, v1}, Lcom/facebook/react/views/textinput/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v8, Lkl1/a;

    invoke-direct {v8, p1, v3, v7, v2}, Lkl1/a;-><init>(Lkl1/d;Lhj1/f1;Ljava/lang/String;Lkl1/d;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    iget-object p1, v4, Lkl1/d;->q1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v2, v3, Lhj1/f1;->d:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :goto_2
    if-eqz v5, :cond_8

    iget-object p1, v4, Lkl1/d;->A0:Ljava/lang/Integer;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_8

    move v0, v1

    :cond_8
    :goto_3
    xor-int/lit8 p1, v0, 0x1

    invoke-virtual {v6, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
