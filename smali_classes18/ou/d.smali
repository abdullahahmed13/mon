.class public final Lou/d;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressInputFormFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressInputFormFragment;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lou/d;->i:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressInputFormFragment;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lou/c;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lou/b;

    iget-object v0, p1, Lou/c;->g:Lgu/s4;

    invoke-virtual {v0, p2}, Lgu/s4;->e(Lou/b;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object p2, p0, Lou/d;->i:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressInputFormFragment;

    iget-object p1, p1, Lou/c;->g:Lgu/s4;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lou/c;->h:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressInputFormAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressInputFormAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lou/c;

    move-result-object p1

    return-object p1
.end method
