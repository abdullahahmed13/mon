.class public final Lmj1/b;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/b;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/b;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lmj1/b;->i:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/b;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lmj1/a;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmj1/f;

    iget-object p1, p1, Lmj1/a;->g:Ld01/l0;

    iget-object v0, p1, Ld01/l0;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p2, Lmj1/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Ld01/l0;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p2, Lmj1/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lfd2/a;

    iget-object v1, p0, Lmj1/b;->i:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankList/b;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p2, v2}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Ld01/l0;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    new-instance p2, Lmj1/a;

    const v0, 0x7f0e0a3e

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b07ea

    invoke-static {v0, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f0b0d4f

    invoke-static {v0, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0b199d

    invoke-static {v0, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b199f

    invoke-static {v0, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    new-instance v1, Ld01/l0;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x6

    invoke-direct/range {v1 .. v6}, Ld01/l0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;I)V

    invoke-direct {p2, v1}, Lmj1/a;-><init>(Ld01/l0;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
