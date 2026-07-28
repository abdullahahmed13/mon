.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A0:Landroid/widget/TextView;

.field public a1:Landroid/widget/TextView;

.field public b1:Landroid/widget/TextView;

.field public d1:Landroid/widget/RelativeLayout;

.field public g1:Landroidx/cardview/widget/CardView;

.field public l1:Landroid/widget/LinearLayout;

.field public m1:Landroid/widget/LinearLayout;

.field public n1:Landroid/content/Context;

.field public o1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public p1:Lorg/json/JSONObject;

.field public q1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

.field public r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

.field public s1:Landroid/widget/CheckBox;

.field public t1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public u1:Z

.field public v1:Landroid/widget/ScrollView;

.field public w1:Ljava/lang/String;

.field public x1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u1:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->s1:Landroid/widget/CheckBox;

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->b1:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->l1:Landroid/widget/LinearLayout;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->n1:Landroid/content/Context;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->n1:Landroid/content/Context;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->o(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0e07f0

    if-eqz v0, :cond_0

    new-instance v0, Ln/b;

    const v3, 0x7f160511

    invoke-direct {v0, p3, v3}, Ln/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    invoke-virtual {p1, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    const p2, 0x7f0b1acd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A0:Landroid/widget/TextView;

    const p2, 0x7f0b1ad8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a1:Landroid/widget/TextView;

    const p2, 0x7f0b1abf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->d1:Landroid/widget/RelativeLayout;

    const p2, 0x7f0b1a30

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->g1:Landroidx/cardview/widget/CardView;

    const p2, 0x7f0b1ab8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->l1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b1abd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->m1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b1ab7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->b1:Landroid/widget/TextView;

    const p2, 0x7f0b1a33

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->s1:Landroid/widget/CheckBox;

    const p2, 0x7f0b030e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ScrollView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->v1:Landroid/widget/ScrollView;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->s1:Landroid/widget/CheckBox;

    new-instance p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->g1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->g1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a1:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a1:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->m1:Landroid/widget/LinearLayout;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->p1:Lorg/json/JSONObject;

    const-string v0, "google"

    invoke-virtual {p2, v0, p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->v1:Landroid/widget/ScrollView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/ScrollView;->setSmoothScrollingEnabled(Z)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a1:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->f:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->b1:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->g:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->g1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u1:Z

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->p1:Lorg/json/JSONObject;

    const-string v0, "consent"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->s1:Landroid/widget/CheckBox;

    if-ne p2, p3, :cond_1

    move v1, p3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->w1:Ljava/lang/String;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A0:Landroid/widget/TextView;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a1:Landroid/widget/TextView;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->d1:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->g1:Landroidx/cardview/widget/CardView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->w1:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1a30

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->g1:Landroidx/cardview/widget/CardView;

    const/high16 v1, 0x40c00000    # 6.0f

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->w1:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->g1:Landroidx/cardview/widget/CardView;

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b1ad8

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a1:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a1:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    :goto_2
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a1:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->w1:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a1:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1a30

    const/16 v2, 0x15

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u1:Z

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->s1:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b1ad8

    if-ne p1, v0, :cond_1

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {p1, v1, v0, v2}, Lcb1/f;->l(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    :cond_1
    const/4 p1, 0x4

    if-ne p2, p1, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_2

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->q1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    const/16 v0, 0x17

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a(I)V

    :cond_2
    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    const/16 p2, 0x18

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->q1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    invoke-virtual {p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a(I)V

    return v3

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
