.class public final synthetic Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    iget p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->d:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;->l:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c0;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;->i:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    iput-boolean p2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->O1:Z

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a(Ljava/lang/String;)V

    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c0;->g:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object v2, v2, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p2, p2, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c0;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iget v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;->o:I

    if-eq p2, v0, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iput p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;->o:I

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c0;->g:Landroid/widget/TextView;

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p2, p2, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p1, p1, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c0;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->d:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;->k:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/q;

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;->i:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;

    iput-boolean p2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->H1:Z

    iget-object p2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->G1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->F1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;

    invoke-direct {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "FRAGMENT_TAG"

    const-string v7, "OT_SDK_DETAIL_FRAGMENT"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->b:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iput-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->r1:Lorg/json/JSONObject;

    iput-object p2, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->A1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object v3, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->B1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;

    invoke-virtual {v2, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->L0(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;)V

    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/q;->g:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object v2, v2, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p2, p2, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/q;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iget v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;->m:I

    if-eq p2, v0, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iput p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;->m:I

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/q;->g:Landroid/widget/TextView;

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p2, p2, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p1, p1, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/q;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->d:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;->o:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/k;

    if-eqz p2, :cond_4

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p2, p1, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p2, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;->b(Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/k;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;->b(Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/k;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->d:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;->l:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b;

    if-eqz p2, :cond_5

    const/4 p2, 0x0

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;->i:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    iput-boolean p2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->O1:Z

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a(Ljava/lang/String;)V

    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b;->g:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object v2, v2, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p2, p2, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iget v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;->m:I

    if-eq p2, v0, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iput p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;->m:I

    goto :goto_3

    :cond_5
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b;->g:Landroid/widget/TextView;

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p2, p2, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p1, p1, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    :goto_3
    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_4

    :cond_7
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->c:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    invoke-static {p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/f;->c(Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;Landroid/widget/ImageView;)V

    :goto_4
    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/Button;

    const/4 v0, 0x3

    const-string v1, "SyncNotification"

    const-string v2, "focus: "

    if-eqz p2, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v0, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v0, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/d;->c:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, p2}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/f;->a(Landroid/widget/Button;Lorg/json/JSONObject;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
