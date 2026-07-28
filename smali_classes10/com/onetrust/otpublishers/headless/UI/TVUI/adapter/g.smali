.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/h;

.field public final synthetic c:Lvn2/n1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/h;Lvn2/n1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/g;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/g;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/h;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/g;->c:Lvn2/n1;

    iput p4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/g;->d:I

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/g;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/g;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/h;

    const/16 v2, 0x16

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;->i:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    const/4 v4, 0x1

    if-ne v0, v2, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iput p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;->l:I

    iput-boolean v4, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z1:Z

    iget-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v0, "IS_PARTNERS_LINK"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_0
    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_1

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    goto :goto_0

    :cond_1
    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_2

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    goto :goto_0

    :cond_2
    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_3

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    goto :goto_0

    :cond_3
    :goto_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p3, "OT_FOCUSED_PC_LIST_ITEM"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/g;->c:Lvn2/n1;

    iget-object p2, p1, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iget-object p3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/h;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p1, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iget-object p3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/h;->g:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/h;->h:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return v4

    :cond_4
    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    const/16 v2, 0x18

    if-ne v0, v2, :cond_5

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    const/16 v2, 0x19

    if-ne v0, v2, :cond_6

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/h;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v4

    :cond_6
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;->j:Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    sub-int/2addr p1, v4

    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/g;->d:I

    const/4 v1, 0x0

    if-ne v0, p1, :cond_7

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    const/16 p2, 0x1a

    if-ne p1, p2, :cond_7

    iput-boolean v1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z1:Z

    iget-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g1:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v4

    :cond_7
    return v1
.end method
