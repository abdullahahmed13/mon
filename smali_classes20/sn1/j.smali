.class public final Lsn1/j;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lsn1/j;->i:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lsn1/i;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsn1/h;

    iget-object v0, p1, Lsn1/i;->g:Lpn1/r0;

    invoke-virtual {v0, p2}, Lpn1/r0;->e(Lsn1/h;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object p2, p0, Lsn1/j;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-object p1, p1, Lsn1/i;->g:Lpn1/r0;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lsn1/i;->h:Lco/mona/android/features/fiat_wallet/legacy/viban/VibanNotesAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/features/fiat_wallet/legacy/viban/VibanNotesAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lsn1/i;

    move-result-object p1

    return-object p1
.end method
