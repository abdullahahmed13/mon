.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/t;

    if-eqz p2, :cond_0

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/t;->i:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->d:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/t;->g:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/t;->h:Landroid/widget/CheckBox;

    invoke-static {p2, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/u;->b(Landroid/widget/CheckBox;I)V

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/t;->j:Landroidx/cardview/widget/CardView;

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_0

    :cond_0
    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/t;->i:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/u;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/t;->g:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/t;->h:Landroid/widget/CheckBox;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p2, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/u;->b(Landroid/widget/CheckBox;I)V

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/t;->j:Landroidx/cardview/widget/CardView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;

    if-eqz p2, :cond_1

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;->i:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->d:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;->g:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;->h:Landroid/widget/CheckBox;

    invoke-static {p2, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->b(Landroid/widget/CheckBox;I)V

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;->j:Landroidx/cardview/widget/CardView;

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_1

    :cond_1
    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;->i:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;->g:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;->h:Landroid/widget/CheckBox;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p2, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->b(Landroid/widget/CheckBox;I)V

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;->j:Landroidx/cardview/widget/CardView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :goto_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/h;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->e:Ljava/lang/Object;

    check-cast v1, Lvn2/n1;

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;->c:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;->i:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    invoke-virtual {p1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->d(Lorg/json/JSONObject;)V

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;

    iget v3, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;->l:I

    if-eq p2, v3, :cond_2

    iput p2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;->l:I

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z1:Z

    :cond_2
    iget-object p1, v1, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/h;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, v1, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/h;->g:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, v1, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/h;->h:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/h;->i:Landroid/widget/LinearLayout;

    iget-object p2, v1, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, v1, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/h;->g:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, v1, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/h;->h:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
