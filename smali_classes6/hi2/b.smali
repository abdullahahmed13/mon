.class public final Lhi2/b;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Leo0/g;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Leo0/g;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lhi2/b;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lhi2/b;->j:Leo0/g;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lhi2/a;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;

    iget-object v0, p1, Lhi2/a;->h:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;->isSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v0, 0x1

    iget-object v1, p1, Lhi2/a;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p2}, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;->getTermsName()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;->getClickTextList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, La70/a;

    const/16 v4, 0x1a

    invoke-direct {v3, p2, v4}, La70/a;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lhi2/b;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v4, v0, v2, v3}, Lij/b0;->e(Landroid/widget/TextView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lab0/u;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, v1}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lhi2/a;->h:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lgb/b4;->c:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0e0a93

    const/4 v2, 0x0

    invoke-static {p2, v1, p1, v0, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgb/b4;

    iget-object p2, p0, Lhi2/b;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance p2, Lhi2/a;

    invoke-direct {p2, p1}, Lhi2/a;-><init>(Lgb/b4;)V

    return-object p2
.end method
