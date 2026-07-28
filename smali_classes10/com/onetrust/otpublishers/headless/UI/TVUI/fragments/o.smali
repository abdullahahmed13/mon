.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A0:Landroidx/fragment/app/FragmentActivity;

.field public A1:Landroid/widget/Button;

.field public B1:Landroid/widget/Button;

.field public C1:Landroid/widget/ImageView;

.field public D1:Ljava/util/ArrayList;

.field public E1:Ljava/lang/String;

.field public F1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public G1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public H1:Z

.field public I1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public a1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

.field public b1:Landroidx/recyclerview/widget/RecyclerView;

.field public d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

.field public g1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

.field public l1:Landroid/widget/RelativeLayout;

.field public m1:Landroid/widget/LinearLayout;

.field public n1:Landroid/widget/ImageView;

.field public o1:Landroid/widget/ImageView;

.field public p1:Landroid/view/View;

.field public q1:Ljava/util/ArrayList;

.field public r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;

.field public s1:Landroid/view/View;

.field public t1:Landroid/widget/TextView;

.field public u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;

.field public v1:Landroid/widget/Button;

.field public w1:Landroid/widget/Button;

.field public x1:Landroid/widget/Button;

.field public y1:Landroid/widget/Button;

.field public z1:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->q1:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final J0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V
    .locals 4

    const/4 v0, 0x1

    const-string v1, "300"

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-virtual {p1, p3}, Landroid/view/View;->setElevation(F)V

    iget-object p3, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v0, p1, p2, v1, v2}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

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

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->D1:Ljava/util/ArrayList;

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
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->D1:Ljava/util/ArrayList;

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
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->D1:Ljava/util/ArrayList;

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
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->D1:Ljava/util/ArrayList;

    const-string v3, "S_Z"

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v3, "S"

    invoke-virtual {p3, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    :goto_0
    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v2, p1, p2, v1, v0}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p3, p3, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p2, p2, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_7
    iget-object p3, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_8

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v2, p1, p2, v1, v2}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final K0(Landroid/widget/Button;Ljava/lang/String;)V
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

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->D1:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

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

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v3, p1, p2, v2, v3}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->D1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "A_F"

    :goto_1
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->E1:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->D1:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->E1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->D1:Ljava/util/ArrayList;

    invoke-static {v1, p1}, LQfgSZK/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->E1:Ljava/lang/String;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->D1:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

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

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v3, p1, p2, v2, v1}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->D1:Ljava/util/ArrayList;

    iput-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;->a()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;

    iput v3, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;->m:I

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz p1, :cond_6

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->G1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->F1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;

    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "FRAGMENT_TAG"

    const-string v4, "OT_SDK_DETAIL_FRAGMENT"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->r1:Lorg/json/JSONObject;

    iput-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->A1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->B1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;

    invoke-virtual {p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->L0(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;)V

    :cond_6
    return-void
.end method

.method public final L0(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const v0, 0x7f0b10c9

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->d()I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance v0, Landroidx/lifecycle/g0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    return-void
.end method

.method public final a()V
    .locals 13

    const-string v0, "TVDataUtils"

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->q1:Ljava/util/ArrayList;

    const/4 v2, 0x6

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->q1:Ljava/util/ArrayList;

    goto :goto_4

    :cond_1
    :goto_0
    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    move-result-object v1

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, Lu90/e;->f(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    move v6, v4

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v6, v1, v5, v7}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->b(ILorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v6, "Error on parsing Categories list. Error msg = "

    invoke-static {v6, v1, v0, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v6, v4

    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_3

    :try_start_1
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "CustomGroupId"

    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v7

    const-string v8, "addCategoriesToMapForClearFilter: "

    invoke-static {v8, v7, v0, v2}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {v1}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v7

    const/4 v8, 0x1

    const-string v9, "OT_ACTIVE_PROFILE_ID"

    if-eqz v7, :cond_4

    invoke-interface {v6, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v10, v1, v6, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v7, v8

    goto :goto_5

    :cond_4
    const/4 v10, 0x0

    move v7, v4

    :goto_5
    if-eqz v7, :cond_5

    move-object v6, v10

    :cond_5
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-static {v1}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "com.onetrust.otpublishers.headless.preference.OTT_USER_"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-direct {v10, v1}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v7}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/a;

    invoke-direct {v7, v5, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/a;-><init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;)V

    :cond_6
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->F1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "OTT_INTERNAL_SDK_GROUP_MAP"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    :try_start_2
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v9, v10

    goto :goto_7

    :catch_2
    move-exception v7

    const-string v10, "Error while fetching Sdks by group : "

    const-string v11, "SdkListHelper"

    invoke-static {v10, v7, v11, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_9
    :goto_7
    invoke-virtual {v1, v5}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ne v10, v8, :cond_b

    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForSDKId(Ljava/lang/String;)I

    move-result v9

    if-eq v7, v9, :cond_8

    if-ne v9, v8, :cond_a

    move v7, v8

    goto :goto_8

    :cond_a
    move v7, v4

    :goto_8
    invoke-virtual {v1, v5, v7, v8}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;ZZ)V

    goto :goto_6

    :cond_b
    move v7, v8

    :goto_9
    if-ge v7, v10, :cond_8

    add-int/lit8 v11, v7, -0x1

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForSDKId(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForSDKId(Ljava/lang/String;)I

    move-result v12

    if-eq v11, v12, :cond_c

    goto :goto_6

    :cond_c
    add-int/lit8 v11, v10, -0x1

    if-ne v7, v11, :cond_e

    if-ne v12, v8, :cond_d

    move v11, v8

    goto :goto_a

    :cond_d
    move v11, v4

    :goto_a
    invoke-virtual {v1, v5, v11, v8}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;ZZ)V

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_f
    :goto_b
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->A0:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->g1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->D1:Ljava/util/ArrayList;

    const-string p1, "A_F"

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->E1:Ljava/lang/String;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->A0:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->o(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    const v6, 0x7f0e07e1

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

    const v0, 0x7f0b1a0b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->b1:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->b1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    const v0, 0x7f0b1a0c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->l1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b19a9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->m1:Landroid/widget/LinearLayout;

    const v0, 0x7f0b10cd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->n1:Landroid/widget/ImageView;

    const v0, 0x7f0b10ca

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->p1:Landroid/view/View;

    const v4, 0x7f0b10c8

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->o1:Landroid/widget/ImageView;

    const v0, 0x7f0b1418

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->s1:Landroid/view/View;

    const v0, 0x7f0b1a0e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->t1:Landroid/widget/TextView;

    const v0, 0x7f0b19a8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->v1:Landroid/widget/Button;

    const v0, 0x7f0b19a7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->w1:Landroid/widget/Button;

    const v0, 0x7f0b19aa

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->x1:Landroid/widget/Button;

    const v0, 0x7f0b10ce

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->C1:Landroid/widget/ImageView;

    const v6, 0x7f0b10d0

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->y1:Landroid/widget/Button;

    const v7, 0x7f0b10d2

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->z1:Landroid/widget/Button;

    const v8, 0x7f0b10d4

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->A1:Landroid/widget/Button;

    const v9, 0x7f0b10d6

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->B1:Landroid/widget/Button;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->o1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->x1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->w1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->v1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->C1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->y1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->z1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->A1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->B1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->o1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->x1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->w1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->v1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->C1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->y1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->z1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->A1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->B1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v10}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v11, v11, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v11, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v12, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    iget-object v13, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->v1:Landroid/widget/Button;

    iget v15, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->l:I

    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v14, v11, v5}, Lcb1/f;->w(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v14, v14, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v14, v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->w:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->w1:Landroid/widget/Button;

    invoke-static {v15, v14}, Lcb1/f;->i(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v14, v14, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v14, v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->x:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->x1:Landroid/widget/Button;

    invoke-static {v15, v14}, Lcb1/f;->i(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->l1:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->m1:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->p1:Landroid/view/View;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->s1:Landroid/view/View;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->t1:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->y1:Landroid/widget/Button;

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    const-string v12, "300"

    invoke-static {v5, v0, v10, v12, v5}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->z1:Landroid/widget/Button;

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v5, v0, v10, v12, v5}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->A1:Landroid/widget/Button;

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v5, v0, v10, v12, v5}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->B1:Landroid/widget/Button;

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {v5, v0, v10, v12, v5}, Lcb1/f;->m(ZLandroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->y1:Landroid/widget/Button;

    if-eqz v12, :cond_2

    if-eqz v13, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v10, v14}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->z1:Landroid/widget/Button;

    if-eqz v12, :cond_3

    if-eqz v13, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v10, v14}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->A1:Landroid/widget/Button;

    if-eqz v12, :cond_4

    if-eqz v13, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v10, v14}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->B1:Landroid/widget/Button;

    if-eqz v12, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_0
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->o1:Landroid/widget/ImageView;

    invoke-static {v5, v11, v0}, Lcb1/f;->n(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroid/widget/ImageView;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->C1:Landroid/widget/ImageView;

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->q1:Ljava/util/ArrayList;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->g1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v10, v10, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v10, v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->g1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v10, v10, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v10, v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :goto_1
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->A:Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->b()Z

    move-result v0

    const/16 v10, 0x8

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->A0:Landroidx/fragment/app/FragmentActivity;

    const-string v11, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v0, v11, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    const-string v13, "com.onetrust.otpublishers.headless.preference"

    const-string v14, "OTT_DEFAULT_USER"

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v15

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v15, v4, v3}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v15

    const-string v9, ""

    const-string v8, "OT_ACTIVE_PROFILE_ID"

    const/16 v16, 0x0

    if-eqz v15, :cond_7

    invoke-interface {v12, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, v0, v12, v15}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    move v0, v5

    move-object/from16 v7, v16

    :goto_2
    if-eqz v0, :cond_8

    move-object v12, v7

    :cond_8
    const-string v0, "OTT_LOAD_OFFLINE_DATA"

    invoke-interface {v12, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->I1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_9
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->A0:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v11, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-static {v11, v4, v3}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v4, v0, v7, v3}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_3

    :cond_a
    move v3, v5

    move-object/from16 v4, v16

    :goto_3
    if-eqz v3, :cond_b

    move-object v7, v4

    :cond_b
    const-string v0, "OTT_OFFLINE_DATA_SET_FLAG"

    invoke-interface {v7, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->A0:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lz90/r;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->I1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_4
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->n1:Landroid/widget/ImageView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->I1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_c
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->A:Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->a()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$PCLogo;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$PCLogo;-><init>(Ljava/net/URL;)V

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTCustomConfigurator;->getProxyDomainURLString(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType;)Ljava/lang/String;

    move-result-object v16
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    move-object/from16 v0, v16

    goto :goto_6

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Error while fetching PC Logo using proxy in SDK List"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TV_SdkList"

    const/4 v7, 0x6

    invoke-static {v4, v7, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :goto_6
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->n1:Landroid/widget/ImageView;

    const-string v7, "Preference Center"

    const v8, 0x7f081100

    invoke-static {v8, v4, v0, v3, v7}, Lcp1/h;->k(ILandroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->n1:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->s1:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_7
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->t1:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->g1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->y1:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->z1:Landroid/widget/Button;

    const v3, 0x7f0b10d2

    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->A1:Landroid/widget/Button;

    const v3, 0x7f0b10d4

    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->B1:Landroid/widget/Button;

    const v3, 0x7f0b10d6

    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->o1:Landroid/widget/ImageView;

    const v3, 0x7f0b10c8

    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->q1:Ljava/util/ArrayList;

    invoke-direct {v0, v3, v1, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;-><init>(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;Ljava/util/ArrayList;)V

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;->a()Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->b1:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->g1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->l:I

    if-ne v10, v3, :cond_f

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->C1:Landroid/widget/ImageView;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    :cond_f
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->C1:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_8
    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->G1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->F1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    new-instance v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;

    invoke-direct {v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "FRAGMENT_TAG"

    const-string v8, "OT_SDK_DETAIL_FRAGMENT"

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;

    iput-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->r1:Lorg/json/JSONObject;

    iput-object v3, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->A1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object v4, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->B1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;

    invoke-virtual {v1, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->L0(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;)V

    :cond_10
    return-object v2
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b19a8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->v1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1, p2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b19aa

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->x1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->x:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1, p2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b19a7

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->w1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->w:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1, p2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10d0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->y1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, v0, v1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->J0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10d2

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->z1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, v0, v1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->J0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10d4

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->A1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, v0, v1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->J0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10d6

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->B1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, v0, v1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->J0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10ce

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->C1:Landroid/widget/ImageView;

    if-eqz p2, :cond_7

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->g1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->q1:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->g1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->g1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b10c8

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->d1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->o1:Landroid/widget/ImageView;

    invoke-static {p2, p1, v0}, Lcb1/f;->n(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroid/widget/ImageView;)V

    :cond_a
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10c8

    const/16 v2, 0x15

    if-ne v0, v1, :cond_0

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->a()V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->a1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b19a8

    if-ne v0, v1, :cond_1

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->a()V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->a1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/16 v3, 0x2b

    invoke-virtual {v0, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f0b19aa

    const v4, 0x7f0b19a7

    if-eq v0, v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_2
    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    const/16 v1, 0x19

    if-ne v0, v1, :cond_6

    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->H1:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;

    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_3

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return p2

    :cond_3
    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->d1:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->d1:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->d1:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_4
    return p2

    :cond_5
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return p2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->a1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->a1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10ce

    if-ne v0, v1, :cond_9

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->q1:Ljava/util/ArrayList;

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/n;

    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/n;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "TV_PC_CONTENT"

    const-string v5, "OT_SDK_FILTER"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/n;->m1:Ljava/util/ArrayList;

    iput-object p0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/n;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const v0, 0x7f0b10c9

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v4}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->d()I

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10d0

    if-ne v0, v1, :cond_a

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->y1:Landroid/widget/Button;

    const-string v1, "A_F"

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->K0(Landroid/widget/Button;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10d2

    if-ne v0, v1, :cond_b

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->z1:Landroid/widget/Button;

    const-string v1, "G_L"

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->K0(Landroid/widget/Button;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10d4

    if-ne v0, v1, :cond_c

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->A1:Landroid/widget/Button;

    const-string v1, "M_R"

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->K0(Landroid/widget/Button;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b10d6

    if-ne p1, v0, :cond_d

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v2, :cond_d

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->B1:Landroid/widget/Button;

    const-string p2, "S_Z"

    invoke-virtual {p0, p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->K0(Landroid/widget/Button;Ljava/lang/String;)V

    :cond_d
    const/4 p1, 0x0

    return p1
.end method
