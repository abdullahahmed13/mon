.class public final Lpa0/f0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final i:Lp23/o;

.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lp23/o;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lpa0/f0;->i:Lp23/o;

    iput-object p2, p0, Lpa0/f0;->j:Landroidx/lifecycle/LifecycleOwner;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpa0/f0;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lpa0/f0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    iget-object v0, p0, Lpa0/f0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    instance-of v0, p1, Lpa0/d0;

    iget-object v1, p0, Lpa0/f0;->j:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    check-cast p1, Lpa0/d0;

    iget-object v0, p1, Lee/l;->g:Landroidx/databinding/a0;

    check-cast v0, Lta0/c2;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0, v1}, Lta0/c2;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object v0, p1, Lee/l;->g:Landroidx/databinding/a0;

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object p1, p1, Lpa0/d0;->h:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lpa0/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lpa0/e0;-><init>(Lpa0/f0;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    instance-of v0, p1, Lpa0/c0;

    if-eqz v0, :cond_1

    check-cast p1, Lpa0/c0;

    iget-object v0, p1, Lee/l;->g:Landroidx/databinding/a0;

    check-cast v0, Lta0/d2;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0, v1}, Lta0/d2;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object v0, p1, Lee/l;->g:Landroidx/databinding/a0;

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object p1, p1, Lpa0/c0;->h:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lpa0/e0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lpa0/e0;-><init>(Lpa0/f0;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lpa0/d0;->i:Lco/mona/android/feature/pay/cryptoPay/EmojiNotesAdapter$RowEmojiNoteViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/feature/pay/cryptoPay/EmojiNotesAdapter$RowEmojiNoteViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lpa0/d0;

    move-result-object p1

    return-object p1
.end method
