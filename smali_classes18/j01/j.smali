.class public final Lj01/j;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final i:Lxa1/d;

.field public final j:Lxo0/a;

.field public final k:La10/b;

.field public final l:Landroidx/lifecycle/LifecycleOwner;

.field public m:Ljava/util/List;

.field public final n:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Ljava/util/List;Lxa1/d;Lxo0/a;La10/b;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lj01/j;->i:Lxa1/d;

    iput-object p3, p0, Lj01/j;->j:Lxo0/a;

    iput-object p4, p0, Lj01/j;->k:La10/b;

    iput-object p5, p0, Lj01/j;->l:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, Lj01/j;->m:Ljava/util/List;

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iput-object p1, p0, Lj01/j;->n:Lco/mona/android/core/data/MonacoCore;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lj01/j;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lj01/z;

    iget-object v0, p0, Lj01/j;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    iget-object v1, p1, Lj01/z;->g:Ld01/m0;

    iget-object v1, v1, Ld01/m0;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getMovementImageResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getMovementFormattedStringResId()Lkotlin/Triple;

    move-result-object v1

    iget-object v1, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getMovementFormattedStringResId()Lkotlin/Triple;

    move-result-object v2

    iget-object v2, v2, Lkotlin/Triple;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getMovementFormattedStringResId()Lkotlin/Triple;

    move-result-object v3

    iget-object v3, v3, Lkotlin/Triple;->c:Ljava/lang/Object;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lj01/j;->n:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lj01/h;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lj01/h;-><init>(Lj01/z;I)V

    new-instance v4, Li61/c;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, p0, Lj01/j;->l:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v2, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getFrequencyTextId()I

    move-result v1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v3, Lj01/h;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lj01/h;-><init>(Lj01/z;I)V

    new-instance v4, Li61/c;

    invoke-direct {v4, v3, v5}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v2, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "MMM dd, yyyy"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlert()Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getLastTriggeredAt()Ljava/util/Date;

    move-result-object v2

    iget-object p1, p1, Lj01/z;->g:Ld01/m0;

    if-eqz v2, :cond_0

    iget-object v2, p1, Ld01/m0;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlert()Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getLastTriggeredAt()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1545d0

    invoke-static {v3, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v2, p1, Ld01/m0;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlert()Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getCreatedAt()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1545c5

    invoke-static {v3, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p1, Ld01/m0;->g:Lco/mona/android/core/design/ui/toggle/CdcToggleView;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlert()Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/design/ui/toggle/CdcToggleView;->setChecked(Z)V

    new-instance v0, Landroidx/compose/runtime/snapshots/c;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Landroidx/compose/runtime/snapshots/c;-><init>(Ljava/lang/Object;II)V

    iget-object v1, p1, Ld01/m0;->g:Lco/mona/android/core/design/ui/toggle/CdcToggleView;

    invoke-virtual {v1, v0}, Lco/mona/android/core/design/ui/toggle/CdcToggleView;->setOnCheckedChange(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lj01/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lj01/i;-><init>(Lj01/j;II)V

    iget-object v1, p1, Ld01/m0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lj01/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lj01/i;-><init>(Lj01/j;II)V

    iget-object p1, p1, Ld01/m0;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Ld01/m0;->l:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0e0a63

    const/4 v2, 0x0

    invoke-static {p2, v1, p1, v0, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/m0;

    iget-object p2, p0, Lj01/j;->l:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Ld01/m0;->e(Lco/mona/android/core/data/MonacoCore;)V

    new-instance p2, Lj01/z;

    invoke-direct {p2, p1}, Lj01/z;-><init>(Ld01/m0;)V

    return-object p2
.end method
