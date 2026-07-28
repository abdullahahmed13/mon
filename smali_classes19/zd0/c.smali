.class public final Lzd0/c;
.super Lorg/zakariya/stickyheaders/f;
.source "SourceFile"


# instance fields
.field public final n:Landroidx/lifecycle/LifecycleOwner;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Lorg/zakariya/stickyheaders/f;-><init>()V

    iput-object p1, p0, Lzd0/c;->n:Landroidx/lifecycle/LifecycleOwner;

    const p1, 0x7f151526

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f151529

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lzd0/c;->o:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzd0/c;->p:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final j(I)Z
    .locals 1

    iget-object v0, p0, Lzd0/c;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final l(I)I
    .locals 1

    iget-object v0, p0, Lzd0/c;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lzd0/c;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final p(Lorg/zakariya/stickyheaders/b;I)V
    .locals 1

    instance-of v0, p1, Lzd0/a;

    if-eqz v0, :cond_0

    check-cast p1, Lzd0/a;

    iget-object p1, p1, Lzd0/a;->h:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lzd0/c;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final q(Lorg/zakariya/stickyheaders/c;II)V
    .locals 3

    instance-of v0, p1, Lzd0/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzd0/c;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, p3, 0x1

    if-ge v1, v2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzd0/q;

    check-cast p1, Lzd0/b;

    iget-object p3, p1, Lzd0/b;->i:Lta0/y1;

    invoke-virtual {p3, p2}, Lta0/y1;->e(Lzd0/q;)V

    invoke-virtual {p3}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object p2, p0, Lzd0/c;->n:Landroidx/lifecycle/LifecycleOwner;

    iget-object p1, p1, Lzd0/b;->i:Lta0/y1;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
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

    const v0, 0x7f0e0ac5

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lzd0/a;

    invoke-direct {v0, p1}, Lzd0/a;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final t(Landroid/view/ViewGroup;I)Lorg/zakariya/stickyheaders/c;
    .locals 4

    new-instance p2, Lzd0/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lta0/y1;->f:I

    sget-object v1, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v1, 0x0

    const v2, 0x7f0e0699

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v1, v3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lta0/y1;

    invoke-direct {p2, p1}, Lzd0/b;-><init>(Lta0/y1;)V

    return-object p2
.end method
