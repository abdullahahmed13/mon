.class public final Lzm2/c;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lzm2/j;

.field public final k:Lzm2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawBeneficiaryAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawBeneficiaryAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lzm2/j;Lzm2/j;)V
    .locals 2

    new-instance v0, Ltj2/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ltj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lzm2/c;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lzm2/c;->j:Lzm2/j;

    iput-object p3, p0, Lzm2/c;->k:Lzm2/j;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lzm2/a;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzm2/f;

    iget-object v0, p1, Lzm2/a;->g:Lll/ra;

    invoke-virtual {v0, p2}, Lll/ra;->e(Lzm2/f;)V

    iget-object p1, p1, Lzm2/a;->g:Lll/ra;

    iget-object v0, p1, Lll/ra;->b:Landroid/widget/ImageView;

    new-instance v1, Lzm2/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lzm2/b;-><init>(Lzm2/c;Lzm2/f;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lzm2/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lzm2/b;-><init>(Lzm2/c;Lzm2/f;I)V

    iget-object p1, p1, Lll/ra;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lll/ra;->j:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0e0adc

    const/4 v2, 0x0

    invoke-static {p2, v1, p1, v0, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/ra;

    iget-object p2, p0, Lzm2/c;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance p2, Lzm2/a;

    invoke-direct {p2, p1}, Lzm2/a;-><init>(Lll/ra;)V

    return-object p2
.end method
