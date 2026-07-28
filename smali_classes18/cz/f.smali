.class public final Lcz/f;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectCoinFragment;

.field public final j:Lcz/p;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectCoinFragment;Lcz/p;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lcz/f;->i:Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectCoinFragment;

    iput-object p2, p0, Lcz/f;->j:Lcz/p;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcz/e;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcz/h;

    iget-object v0, p1, Lcz/e;->g:Lzy/e;

    invoke-virtual {v0, p2}, Lzy/e;->e(Lcz/h;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lat2/b;

    const/16 v2, 0x19

    invoke-direct {v1, p2, p0, v2}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcz/f;->i:Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectCoinFragment;

    iget-object p1, p1, Lcz/e;->g:Lzy/e;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lzy/e;->h:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0e0b55

    const/4 v2, 0x0

    invoke-static {p2, v1, p1, v0, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lzy/e;

    new-instance p2, Lcz/e;

    invoke-direct {p2, p1}, Lcz/e;-><init>(Lzy/e;)V

    return-object p2
.end method
