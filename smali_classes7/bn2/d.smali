.class public final Lbn2/d;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lbn2/d;->i:Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lbn2/c;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsn1/h;

    iget-object v0, p1, Lbn2/c;->g:Lll/tb;

    invoke-virtual {v0, p2}, Lll/tb;->e(Lsn1/h;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object p2, p0, Lbn2/d;->i:Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;

    iget-object p1, p1, Lbn2/c;->g:Lll/tb;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lbn2/c;->h:Lco/mona/android/viban/deposit/DepositOptionNotesAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/viban/deposit/DepositOptionNotesAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lbn2/c;

    move-result-object p1

    return-object p1
.end method
