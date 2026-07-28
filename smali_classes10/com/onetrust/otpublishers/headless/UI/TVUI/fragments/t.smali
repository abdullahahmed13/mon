.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils$ItemListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A0:Landroidx/fragment/app/FragmentActivity;

.field public A1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

.field public B1:Landroid/widget/Button;

.field public C1:Landroid/widget/Button;

.field public D1:Landroid/widget/Button;

.field public E1:Landroid/widget/Button;

.field public F1:Landroid/widget/Button;

.field public G1:Landroid/widget/Button;

.field public H1:Landroid/widget/Button;

.field public I1:Landroid/widget/Button;

.field public J1:Landroid/widget/Button;

.field public K1:Landroid/widget/ImageView;

.field public L1:Ljava/util/ArrayList;

.field public M1:Ljava/lang/String;

.field public N1:Ljava/lang/String;

.field public O1:Z

.field public P1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

.field public d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public g1:Landroidx/recyclerview/widget/RecyclerView;

.field public l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

.field public m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

.field public n1:Landroid/widget/RelativeLayout;

.field public o1:Landroid/widget/LinearLayout;

.field public p1:Landroid/widget/ImageView;

.field public q1:Landroid/widget/ImageView;

.field public r1:Landroid/view/View;

.field public s1:Ljava/util/HashMap;

.field public t1:Z

.field public u1:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

.field public v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;

.field public w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;

.field public x1:Landroid/view/View;

.field public y1:Landroid/widget/TextView;

.field public z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->s1:Ljava/util/HashMap;

    const-string v0, "iab"

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    return-void
.end method

.method public static M0(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final J0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    const/4 p4, 0x1

    invoke-static {v0, p1, p2, p3, p4}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p3, p3, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p2, p2, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    iget-object p4, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {p4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_2

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v0, p1, p2, p3, v0}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iget-object p4, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final K0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "300"

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-virtual {p1, p3}, Landroid/view/View;->setElevation(F)V

    iget-object p3, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v2, p1, p2, v1, v0}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object p3, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void

    :cond_2
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setElevation(F)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L1:Ljava/util/ArrayList;

    const-string v3, "A_F"

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v3, "A"

    invoke-virtual {p3, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L1:Ljava/util/ArrayList;

    const-string v3, "G_L"

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v3, "G"

    invoke-virtual {p3, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L1:Ljava/util/ArrayList;

    const-string v3, "M_R"

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v3, "M"

    invoke-virtual {p3, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_0

    :cond_5
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L1:Ljava/util/ArrayList;

    const-string v3, "S_Z"

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v3, "S"

    invoke-virtual {p3, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    :goto_0
    move v0, v2

    :cond_6
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Z)V

    return-void
.end method

.method public final L0(Landroid/widget/Button;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const-string v2, "300"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L1:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    iget-object v4, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v3, p1, p2, v2, v3}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M0(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "A_F"

    :goto_1
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M1:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L1:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L1:Ljava/util/ArrayList;

    invoke-static {v1, p1}, LQfgSZK/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M1:Ljava/lang/String;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L1:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object v4, v0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v3, p1, p2, v2, v1}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    invoke-static {p1, v4, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M0(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    const-string p2, "iab"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L1:Ljava/util/ArrayList;

    iput-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;->k()V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;

    iput v3, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;->o:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    const-string p2, "google"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L1:Ljava/util/ArrayList;

    iput-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;->k()V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;

    iput v3, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;->m:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    return-void
.end method

.method public final N0(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const v0, 0x7f0b10ec

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->d()I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/s;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;I)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    return-void
.end method

.method public final O0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V
    .locals 1

    if-eqz p3, :cond_2

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-virtual {p1, p3}, Landroid/view/View;->setElevation(F)V

    iget-object p3, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lcb1/f;->w(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    return-void

    :cond_0
    iget-object p3, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void

    :cond_2
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p3

    const-string v0, "3"

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Z)V

    return-void
.end method

.method public final P0()V
    .locals 3

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->u1:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-direct {v0, v1, p0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;-><init>(Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;->k()V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->g1:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->K1:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->y1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, v0, v2, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->O0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const-string v2, "google"

    invoke-virtual {v0, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Q0()V
    .locals 6

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->u1:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-boolean v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->t1:Z

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->s1:Ljava/util/HashMap;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;-><init>(Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;ZLjava/util/HashMap;)V

    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;->k()V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->g1:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->l:I

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->K1:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->K1:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->y1:Landroid/widget/TextView;

    iget-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    iget-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, v0, v1, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->O0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    iget-boolean v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->t1:Z

    const-string v1, "iab"

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->u1:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->s1:Ljava/util/HashMap;

    iget-object v5, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v5, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->getVendorsByPurpose(Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->H1:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->F1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->G1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->E1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 2
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 3
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    .line 4
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->E1:Landroid/widget/Button;

    invoke-static {v3, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M0(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    .line 8
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    .line 9
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->F1:Landroid/widget/Button;

    invoke-static {v3, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M0(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    .line 11
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    .line 12
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->G1:Landroid/widget/Button;

    invoke-static {v3, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M0(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    .line 14
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    .line 15
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->H1:Landroid/widget/Button;

    invoke-static {v2, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M0(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    const-string v0, "iab"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    const-string v0, "google"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->m0()Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    const-string v1, "iab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "FRAGMENT_TAG"

    const-string v3, "OT_VENDOR_DETAILS"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorDetails(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->reInitVendorArray()V

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 16
    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;

    invoke-direct {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    iput-object p0, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    .line 18
    iput-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->w1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorDetails(I)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->x1:Lorg/json/JSONObject;

    .line 20
    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->E1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    .line 21
    iput-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;

    invoke-virtual {p0, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N0(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    const-string v1, "google"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorDetails(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->reInitVendorArray()V

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 22
    new-instance v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

    invoke-direct {v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 23
    iput-object p0, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->q1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    .line 24
    iput-object v4, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->o1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 25
    invoke-virtual {v4, v1, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorDetails(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->p1:Lorg/json/JSONObject;

    .line 26
    iput-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->t1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    .line 27
    iput-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->A1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

    invoke-virtual {p0, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N0(Landroidx/fragment/app/Fragment;)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 28
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 29
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    .line 30
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    .line 31
    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->E1:Landroid/widget/Button;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    const/4 v0, 0x0

    const-string v1, "300"

    invoke-static {v0, p1, p2, v1, v0}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->F1:Landroid/widget/Button;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v0, p1, p2, v1, v0}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->G1:Landroid/widget/Button;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v0, p1, p2, v1, v0}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->H1:Landroid/widget/Button;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v0, p1, p2, v1, v0}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    const-string v1, "3"

    invoke-static {v0, p1, p2, v1, v0}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v0, p1, p2, v1, v0}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    const/4 p2, 0x5

    invoke-virtual {p1, v0, p2, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    invoke-virtual {p1, v0, p2, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->E1:Landroid/widget/Button;

    invoke-static {v0, p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M0(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->F1:Landroid/widget/Button;

    invoke-static {v0, p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M0(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->G1:Landroid/widget/Button;

    invoke-static {v0, p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M0(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->H1:Landroid/widget/Button;

    invoke-static {v0, p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M0(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    invoke-static {v0, p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M0(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    invoke-static {v0, p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M0(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    const/16 p2, 0x46

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->O1:Z

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    const-string v1, "iab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/s;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;I)V

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    const-string v1, "google"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->A1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/s;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/s;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;I)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->D1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->C1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->B1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->A0:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L1:Ljava/util/ArrayList;

    const-string p1, "A_F"

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M1:Ljava/lang/String;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->A0:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->o(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    const v6, 0x7f0e07f3

    if-eqz v4, :cond_0

    new-instance v4, Ln/b;

    const v7, 0x7f160511

    invoke-direct {v4, v3, v7}, Ln/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v4}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v6, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    const v0, 0x7f0b19de

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->g1:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->g1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    const v0, 0x7f0b1a38

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->n1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b19ad

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->o1:Landroid/widget/LinearLayout;

    const v0, 0x7f0b10ee

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->p1:Landroid/widget/ImageView;

    const v0, 0x7f0b10ed

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->r1:Landroid/view/View;

    const v4, 0x7f0b10eb

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->q1:Landroid/widget/ImageView;

    const v0, 0x7f0b1b51

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->x1:Landroid/view/View;

    const v0, 0x7f0b1a3a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->y1:Landroid/widget/TextView;

    const v0, 0x7f0b19ac

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->B1:Landroid/widget/Button;

    const v0, 0x7f0b19ab

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->C1:Landroid/widget/Button;

    const v0, 0x7f0b19ae

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->D1:Landroid/widget/Button;

    const v0, 0x7f0b10f0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->K1:Landroid/widget/ImageView;

    const v6, 0x7f0b10cf

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->E1:Landroid/widget/Button;

    const v7, 0x7f0b10d1    # 1.8485E38f

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->F1:Landroid/widget/Button;

    const v8, 0x7f0b10d3

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->G1:Landroid/widget/Button;

    const v9, 0x7f0b10d5

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->H1:Landroid/widget/Button;

    const v0, 0x7f0b19e1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    const v0, 0x7f0b19da

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->q1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->D1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->C1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->B1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->K1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->E1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->F1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->G1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->H1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->q1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->D1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->C1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->B1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->K1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->E1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->F1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->G1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->H1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v10}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v11, v11, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v11, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v12, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    iget-object v13, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->B1:Landroid/widget/Button;

    iget v15, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->l:I

    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v14, v11, v5}, Lcb1/f;->w(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v14, v14, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v14, v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->w:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->C1:Landroid/widget/Button;

    invoke-static {v15, v14}, Lcb1/f;->i(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v14, v14, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v14, v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->x:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->D1:Landroid/widget/Button;

    invoke-static {v15, v14}, Lcb1/f;->i(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->n1:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->o1:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->r1:Landroid/view/View;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->x1:Landroid/view/View;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->y1:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v12, v13}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->q1:Landroid/widget/ImageView;

    invoke-static {v5, v11, v0}, Lcb1/f;->n(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroid/widget/ImageView;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->K1:Landroid/widget/ImageView;

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->s1:Ljava/util/HashMap;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v10, v10, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v10, v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v10, v10, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v10, v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->A:Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->b()Z

    move-result v0

    const/4 v10, 0x6

    const-string v11, "OT_ACTIVE_PROFILE_ID"

    const-string v12, "OT_ENABLE_MULTI_PROFILE"

    const-string v13, "OTT_DEFAULT_USER"

    const-string v14, "com.onetrust.otpublishers.headless.preference"

    const-string v15, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/16 v3, 0x8

    const/16 v16, 0x0

    const-string v4, ""

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->A0:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v15, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v12, v7}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v9, v11, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v6, v0, v9, v8}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v5

    move-object/from16 v6, v16

    :goto_1
    if-eqz v0, :cond_3

    move-object v9, v6

    :cond_3
    const-string v0, "OTT_LOAD_OFFLINE_DATA"

    invoke-interface {v9, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->P1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_4
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->A0:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v15, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-static {v8, v12, v7}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6, v11, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v8, v0, v6, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    move v0, v5

    move-object/from16 v8, v16

    :goto_2
    if-eqz v0, :cond_6

    move-object v6, v8

    :cond_6
    const-string v0, "OTT_OFFLINE_DATA_SET_FLAG"

    invoke-interface {v6, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->A0:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lz90/r;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->P1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_3
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->p1:Landroid/widget/ImageView;

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->P1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_7
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->A:Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->a()Ljava/lang/String;

    move-result-object v6

    :try_start_0
    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$PCLogo;

    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v7}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$PCLogo;-><init>(Ljava/net/URL;)V

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTCustomConfigurator;->getProxyDomainURLString(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Error while fetching PC Logo using proxy in Vendor List"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "TV_VendorList"

    invoke-static {v7, v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v0, v16

    :goto_4
    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->p1:Landroid/widget/ImageView;

    const-string v8, "Preference Center"

    const v9, 0x7f081100

    invoke-static {v9, v7, v0, v6, v8}, Lcp1/h;->k(ILandroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->p1:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->x1:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_5
    :try_start_1
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->y1:Landroid/widget/TextView;

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->f:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->r:Lhq2/b;

    iget-object v6, v6, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    move-object v6, v4

    :goto_7
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->A0:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v15, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v12, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6, v11, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, v0, v6, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move-object/from16 v16, v7

    const/4 v0, 0x1

    goto :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_c
    move v0, v5

    :goto_8
    if-eqz v0, :cond_d

    move-object/from16 v6, v16

    :cond_d
    const-string v0, "OT_GOOGLE_VENDORS_ENABLED_STATE"

    invoke-interface {v6, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_e
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->E1:Landroid/widget/Button;

    const v3, 0x7f0b10cf

    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->F1:Landroid/widget/Button;

    const v3, 0x7f0b10d1    # 1.8485E38f

    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->G1:Landroid/widget/Button;

    const v3, 0x7f0b10d3

    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->H1:Landroid/widget/Button;

    const v3, 0x7f0b10d5

    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->q1:Landroid/widget/ImageView;

    const v3, 0x7f0b10eb

    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    :goto_9
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->k:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "iab"

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->Q0()V

    :cond_f
    const-string v0, "google"

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->P0()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :goto_a
    const-string v3, "error while populating VL fields"

    const-string v4, "TVVendorList"

    invoke-static {v3, v0, v4, v10}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_10
    :goto_b
    return-object v2
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b19ac

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->B1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1, p2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b19ae

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->D1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->x:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1, p2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b19ab

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->C1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->w:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1, p2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10cf

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->E1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, v0, v1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->K0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10d1    # 1.8485E38f

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->F1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, v0, v1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->K0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10d3

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->G1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, v0, v1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->K0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10d5

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->H1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, v0, v1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->K0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b19da

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, v0, v1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->O0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b19e1

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, v0, v1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->O0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10f0

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->K1:Landroid/widget/ImageView;

    if-eqz p2, :cond_9

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->s1:Ljava/util/HashMap;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b10eb

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->q1:Landroid/widget/ImageView;

    invoke-static {p2, p1, v0}, Lcb1/f;->n(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroid/widget/ImageView;)V

    :cond_c
    return-void
.end method

.method public final onItemClick(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10eb

    const/16 v2, 0x15

    if-ne v0, v1, :cond_0

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b19ac

    if-ne v0, v1, :cond_1

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/16 v3, 0x21

    invoke-virtual {v0, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f0b19ae

    const v4, 0x7f0b19ab

    const-string v5, "google"

    const-string v6, "iab"

    if-eq v0, v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_2
    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    const/16 v1, 0x19

    if-ne v0, v1, :cond_8

    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->O1:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b()V

    :cond_3
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->A1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

    if-eqz p1, :cond_7

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a1:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a1:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->g1:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/16 v1, 0x1f

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v3, :cond_a

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10f0

    if-ne v0, v1, :cond_b

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->s1:Ljava/util/HashMap;

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/r;

    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/r;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "TV_PC_CONTENT"

    const-string v7, "OT_VENDOR_FILTER"

    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/r;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/r;->m1:Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const v0, 0x7f0b10ec

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v4}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->d()I

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10cf

    if-ne v0, v1, :cond_c

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->E1:Landroid/widget/Button;

    const-string v1, "A_F"

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L0(Landroid/widget/Button;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10d1    # 1.8485E38f

    if-ne v0, v1, :cond_d

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->F1:Landroid/widget/Button;

    const-string v1, "G_L"

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L0(Landroid/widget/Button;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10d3

    if-ne v0, v1, :cond_e

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_e

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->G1:Landroid/widget/Button;

    const-string v1, "M_R"

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L0(Landroid/widget/Button;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10d5

    if-ne v0, v1, :cond_f

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_f

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->H1:Landroid/widget/Button;

    const-string v1, "S_Z"

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->L0(Landroid/widget/Button;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b19e1

    const/4 v3, 0x6

    const-string v4, "TVVendorList"

    const/4 v7, 0x0

    if-ne v0, v1, :cond_10

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_10

    :try_start_0
    iput-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a()V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->Q0()V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->J1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, v0, v1, v7}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->O0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "onKey: error on setIABVendorData , "

    invoke-static {v1, v0, v4, v3}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_10
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b19da

    if-ne p1, v0, :cond_11

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v2, :cond_11

    :try_start_1
    iput-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a()V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->P0()V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->I1:Landroid/widget/Button;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, p1, p2, v7}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->O0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->l1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    const-string p2, "onKey: error on setGoogleVendorData , "

    invoke-static {p2, p1, v4, v3}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_11
    :goto_3
    return v7
.end method
