.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    iput p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c0;

    const/16 v2, 0x16

    const/4 v3, 0x1

    iget-object v4, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;->i:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iput p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;->o:I

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->b()V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/d0;->l:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p2, p2, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iget-object p3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c0;->g:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p1, p1, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c0;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    const/16 p2, 0x19

    if-ne p1, p2, :cond_4

    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M1:Ljava/lang/String;

    const-string p2, "A_F"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->E1:Landroid/widget/Button;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_1
    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M1:Ljava/lang/String;

    const-string p2, "G_L"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->F1:Landroid/widget/Button;

    goto :goto_0

    :cond_2
    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M1:Ljava/lang/String;

    const-string p2, "M_R"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->G1:Landroid/widget/Button;

    goto :goto_0

    :cond_3
    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M1:Ljava/lang/String;

    const-string p2, "S_Z"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->H1:Landroid/widget/Button;

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_1
    return v3

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x18

    if-ne p2, v0, :cond_6

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;->k:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/y;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setFocusable(Z)V

    const/4 p3, 0x1

    :cond_6
    return p3

    :pswitch_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x18

    if-ne p2, v0, :cond_7

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;->k:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/z;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setFocusable(Z)V

    const/4 p3, 0x1

    :cond_7
    return p3

    :pswitch_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x18

    if-ne p2, v0, :cond_8

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;->k:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/x;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setFocusable(Z)V

    const/4 p3, 0x1

    :cond_8
    return p3

    :pswitch_3
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x18

    if-ne p2, v0, :cond_9

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;->k:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a0;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setFocusable(Z)V

    const/4 p3, 0x1

    :cond_9
    return p3

    :pswitch_4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/q;

    const/16 v2, 0x16

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;->i:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;

    const/4 v4, 0x1

    if-ne v0, v2, :cond_c

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iput p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;->m:I

    iput-boolean v4, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->H1:Z

    iget-object p2, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;

    iget-object p3, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_a

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    goto :goto_3

    :cond_a
    iget-object p3, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->d1:Landroid/widget/TextView;

    invoke-virtual {p3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p3, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->d1:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_b

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->d1:Landroid/widget/TextView;

    goto :goto_2

    :cond_b
    :goto_3
    iget-object p2, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->x1:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p2, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->w1:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p2, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->v1:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;->k:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p2, p2, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iget-object p3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/q;->g:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p1, p1, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/q;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    if-nez p1, :cond_10

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    const/16 p2, 0x19

    if-ne p1, p2, :cond_10

    iget-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->E1:Ljava/lang/String;

    const-string p2, "A_F"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->y1:Landroid/widget/Button;

    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_5

    :cond_d
    iget-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->E1:Ljava/lang/String;

    const-string p2, "G_L"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->z1:Landroid/widget/Button;

    goto :goto_4

    :cond_e
    iget-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->E1:Ljava/lang/String;

    const-string p2, "M_R"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->A1:Landroid/widget/Button;

    goto :goto_4

    :cond_f
    iget-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->E1:Ljava/lang/String;

    const-string p2, "S_Z"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->B1:Landroid/widget/Button;

    goto :goto_4

    :cond_10
    const/4 v4, 0x0

    :cond_11
    :goto_5
    return v4

    :pswitch_5
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/k;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v1

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;->j:Landroidx/fragment/app/Fragment;

    const/16 v3, 0x16

    if-eq v1, v3, :cond_12

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v1

    const/16 v3, 0x15

    if-ne v1, v3, :cond_13

    :cond_12
    :try_start_0
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;->k:Lorg/json/JSONArray;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/j;->d(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    const-string v0, "Error in navigating to subgroups : "

    const-string v1, "OneTrust"

    const/4 v3, 0x6

    invoke-static {v0, p1, v1, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_13
    :goto_6
    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    const/16 p2, 0x18

    if-ne p1, p2, :cond_14

    invoke-interface {v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/j;->a()V

    :cond_14
    const/4 p1, 0x0

    return p1

    :pswitch_6
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/a;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b;

    const/16 v2, 0x16

    const/4 v3, 0x1

    iget-object v4, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;->i:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    if-ne v0, v2, :cond_15

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iput p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;->m:I

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->b()V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/c;->l:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p2, p2, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iget-object p3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b;->g:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object p1, p1, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_8

    :cond_15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    if-nez p1, :cond_19

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    const/16 p2, 0x19

    if-ne p1, p2, :cond_19

    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M1:Ljava/lang/String;

    const-string p2, "A_F"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->E1:Landroid/widget/Button;

    :goto_7
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_8

    :cond_16
    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M1:Ljava/lang/String;

    const-string p2, "G_L"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->F1:Landroid/widget/Button;

    goto :goto_7

    :cond_17
    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M1:Ljava/lang/String;

    const-string p2, "M_R"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->G1:Landroid/widget/Button;

    goto :goto_7

    :cond_18
    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->M1:Ljava/lang/String;

    const-string p2, "S_Z"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->H1:Landroid/widget/Button;

    goto :goto_7

    :cond_19
    const/4 v3, 0x0

    :cond_1a
    :goto_8
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
