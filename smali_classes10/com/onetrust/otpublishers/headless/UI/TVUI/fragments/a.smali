.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A0:Landroid/widget/TextView;

.field public A1:Landroid/widget/Button;

.field public B1:I

.field public C1:Z

.field public D1:Landroid/widget/ImageView;

.field public E1:Landroid/widget/LinearLayout;

.field public F1:Landroid/widget/TextView;

.field public G1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public H1:Landroidx/core/widget/NestedScrollView;

.field public I1:Z

.field public J1:Z

.field public a1:Landroid/widget/TextView;

.field public b1:Landroid/widget/Button;

.field public d1:Landroid/widget/Button;

.field public g1:Landroid/widget/Button;

.field public l1:Landroidx/fragment/app/FragmentActivity;

.field public m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

.field public n1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

.field public o1:Landroid/widget/LinearLayout;

.field public p1:Landroid/widget/LinearLayout;

.field public q1:Landroid/widget/LinearLayout;

.field public r1:Landroid/widget/TextView;

.field public s1:Landroid/widget/TextView;

.field public t1:Landroid/view/View;

.field public u1:Landroid/widget/ImageView;

.field public v1:Landroid/widget/ImageView;

.field public w1:Landroid/widget/TextView;

.field public x1:Landroid/widget/TextView;

.field public y1:Landroid/widget/TextView;

.field public z1:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->I1:Z

    return-void
.end method


# virtual methods
.method public final J0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V
    .locals 7

    iget-object v1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->k:Ljava/lang/String;

    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v3, v0, Laq2/p;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v6, "#FFFFFF"

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    iget-object v0, v0, Laq2/p;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u1:Landroid/widget/ImageView;

    move v0, p1

    invoke-static/range {v0 .. v5}, Lcb1/f;->g(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u1:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u1:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u1:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v1, Laq2/p;

    iget-object v1, v1, Laq2/p;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u1:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v1, Laq2/p;

    iget-object v1, v1, Laq2/p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v6, v1

    :cond_2
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    :goto_1
    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u1:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->l1:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->l1:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->o(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    const v6, 0x7f0e07c8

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

    const v3, 0x7f0b03dc

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    const v0, 0x7f0b03f0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d1:Landroid/widget/Button;

    const v0, 0x7f0b03eb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g1:Landroid/widget/Button;

    const v0, 0x7f0b02e3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A0:Landroid/widget/TextView;

    const v0, 0x7f0b02dc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->a1:Landroid/widget/TextView;

    const v0, 0x7f0b02e5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->o1:Landroid/widget/LinearLayout;

    const v0, 0x7f0b02df

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->r1:Landroid/widget/TextView;

    const v0, 0x7f0b02de

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->s1:Landroid/widget/TextView;

    const v0, 0x7f0b10d8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->t1:Landroid/view/View;

    const v0, 0x7f0b19b6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u1:Landroid/widget/ImageView;

    const v4, 0x7f0b10d7

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->v1:Landroid/widget/ImageView;

    const v4, 0x7f0b02d6

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->x1:Landroid/widget/TextView;

    const v4, 0x7f0b02d8

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->w1:Landroid/widget/TextView;

    const v4, 0x7f0b02d7

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->y1:Landroid/widget/TextView;

    const v4, 0x7f0b03da

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->z1:Landroid/widget/Button;

    const v4, 0x7f0b19b7

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A1:Landroid/widget/Button;

    const v6, 0x7f0b040d

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->p1:Landroid/widget/LinearLayout;

    const v6, 0x7f0b040c

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->q1:Landroid/widget/LinearLayout;

    const v6, 0x7f0b02dd

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    const v6, 0x7f0b1a01

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->E1:Landroid/widget/LinearLayout;

    const v6, 0x7f0b127c

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->D1:Landroid/widget/ImageView;

    const v6, 0x7f0b1a03

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->F1:Landroid/widget/TextView;

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d1:Landroid/widget/Button;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g1:Landroid/widget/Button;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u1:Landroid/widget/ImageView;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->z1:Landroid/widget/Button;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A1:Landroid/widget/Button;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->D1:Landroid/widget/ImageView;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->F1:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d1:Landroid/widget/Button;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g1:Landroid/widget/Button;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->z1:Landroid/widget/Button;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A1:Landroid/widget/Button;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u1:Landroid/widget/ImageView;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "OT_TV_FOCUSED_BTN"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "OT_TV_FOCUSED_BTN"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->B1:I

    :cond_1
    const-class v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    monitor-enter v6

    :try_start_0
    sget-object v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    if-nez v7, :cond_2

    new-instance v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    invoke-direct {v7}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;-><init>()V

    sput-object v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_2
    :goto_0
    sget-object v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iput-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;

    move-result-object v6

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->q:Ljava/lang/String;

    const-string v7, "bottom"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    const/16 v7, 0x8

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    iput-boolean v8, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->J1:Z

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusLeftId(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->p1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->t1:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v6, -0x2

    invoke-direct {v0, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/16 v4, 0x14

    const/16 v6, 0xa

    invoke-virtual {v0, v4, v5, v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v4, 0x10

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->q1:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->p1:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->p1:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d1:Landroid/widget/Button;

    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->p1:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g1:Landroid/widget/Button;

    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->p1:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->z1:Landroid/widget/Button;

    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->p1:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->t1:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->q1:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->e:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget v9, v6, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->t:I

    if-eqz v9, :cond_6

    iget v9, v6, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->s:I

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    iget v4, v6, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    if-nez v4, :cond_5

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    invoke-virtual {v4, v0}, Landroid/view/View;->setNextFocusUpId(I)V

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/view/View;->setNextFocusUpId(I)V

    :goto_2
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->e:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A0:Landroid/widget/TextView;

    iget v6, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->l1:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v4, v0}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->a1:Landroid/widget/TextView;

    iget v6, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->l1:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v4, v0}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->f:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->r1:Landroid/widget/TextView;

    iget v6, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->l1:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v4, v0}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->h:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->s1:Landroid/widget/TextView;

    iget v6, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->l1:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v4, v0}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v4, Laq2/p;

    iget-object v4, v4, Laq2/p;->i:Ljava/lang/Object;

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v6, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "AfterTitle"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "AfterDPD"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->x1:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_7
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->y1:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->w1:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    :goto_3
    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->l1:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v0, v4}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->p:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->b()Z

    move-result v0

    const-string v4, "TV_BANNER"

    const/4 v6, 0x6

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->l1:Landroidx/fragment/app/FragmentActivity;

    const-string v9, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v0, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v11, "com.onetrust.otpublishers.headless.preference"

    const-string v12, "OTT_DEFAULT_USER"

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v15, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v13, v15, v14}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v13

    const-string v3, ""

    const-string v8, "OT_ACTIVE_PROFILE_ID"

    const/16 v16, 0x0

    if-eqz v13, :cond_a

    invoke-interface {v10, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 p3, v7

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, v0, v10, v13}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    move/from16 p3, v7

    move v0, v5

    move-object/from16 v7, v16

    :goto_4
    if-eqz v0, :cond_b

    move-object v10, v7

    :cond_b
    const-string v0, "OTT_LOAD_OFFLINE_DATA"

    invoke-interface {v10, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->G1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_c
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->l1:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-static {v9, v15, v14}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v8, v0, v7, v3}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_5

    :cond_d
    move v0, v5

    move-object/from16 v8, v16

    :goto_5
    if-eqz v0, :cond_e

    move-object v7, v8

    :cond_e
    const-string v0, "OTT_OFFLINE_DATA_SET_FLAG"

    invoke-interface {v7, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->l1:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lz90/r;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->G1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_6
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->v1:Landroid/widget/ImageView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->G1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_f
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->p:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->a()Ljava/lang/String;

    move-result-object v3

    :try_start_1
    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$BannerLogo;

    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v7}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$BannerLogo;-><init>(Ljava/net/URL;)V

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTCustomConfigurator;->getProxyDomainURLString(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType;)Ljava/lang/String;

    move-result-object v16
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    move-object/from16 v0, v16

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Error while fetching Banner Logo using proxy"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_7

    :goto_8
    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->v1:Landroid/widget/ImageView;

    const-string v8, "Banner"

    const v9, 0x7f081100

    invoke-static {v9, v7, v0, v3, v8}, Lcp1/h;->k(ILandroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    move/from16 p3, v7

    :cond_11
    :goto_9
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->t1:Landroid/view/View;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v3, Laq2/p;

    iget-object v3, v3, Laq2/p;->g:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v3, "#FFFFFF"

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    move-object v0, v3

    :goto_a
    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->o1:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->p1:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->k:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    invoke-static {v7, v0}, Lcb1/f;->i(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->l:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d1:Landroid/widget/Button;

    invoke-static {v7, v0}, Lcb1/f;->i(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->m:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g1:Landroid/widget/Button;

    invoke-static {v7, v0}, Lcb1/f;->i(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->z1:Landroid/widget/Button;

    invoke-static {v7, v0}, Lcb1/f;->i(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v7, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->e:Ljava/lang/Object;

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->k:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {v1, v5, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->J0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u1:Landroid/widget/ImageView;

    iget v8, v7, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A1:Landroid/widget/Button;

    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A1:Landroid/widget/Button;

    invoke-static {v8, v0}, Lcb1/f;->i(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A1:Landroid/widget/Button;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_14

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x8

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v9, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v9, v9, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v9, Laq2/p;

    iget-object v9, v9, Laq2/p;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_15

    goto :goto_b

    :cond_15
    move-object v9, v3

    :goto_b
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setElevation(F)V

    :cond_16
    :goto_c
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A1:Landroid/widget/Button;

    iget v8, v7, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->s:I

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->n:Ljava/lang/Object;

    check-cast v0, Lfh3/c;

    iget-object v8, v0, Lfh3/c;->c:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    :try_start_2
    iget-object v8, v0, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static {v9}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_19

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const-string v10, "OT_BANNER"

    invoke-static {v8, v10}, Li11/f;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    iget-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->E1:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v8, v8, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v8, Laq2/p;

    iget-object v11, v8, Laq2/p;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_17

    goto :goto_d

    :cond_17
    move-object v11, v3

    :goto_d
    iget-object v3, v8, Laq2/p;->g:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->D1:Landroid/widget/ImageView;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/onetrust/otpublishers/headless/qrcode/OTQRCodeUtils;->b(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    iget-object v0, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->F1:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_f

    :cond_18
    :goto_e
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->F1:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v3, Laq2/p;

    iget-object v3, v3, Laq2/p;->g:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_10

    :cond_19
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->E1:Landroid/widget/LinearLayout;

    move/from16 v3, p3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_10

    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "setQRCodeIfConfigured() : "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1a
    :goto_10
    iget v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->B1:I

    if-nez v0, :cond_20

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v3, v0, Laq2/p;->k:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->l:I

    if-nez v3, :cond_1b

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_13

    :cond_1b
    iget-object v3, v0, Laq2/p;->l:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->l:I

    if-nez v3, :cond_1c

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_13

    :cond_1c
    iget-object v0, v0, Laq2/p;->m:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->l:I

    if-nez v0, :cond_1d

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_13

    :cond_1d
    iget v0, v7, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    iget v3, v7, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->s:I

    if-nez v0, :cond_1e

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->C1:Z

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u1:Landroid/widget/ImageView;

    :goto_11
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_13

    :cond_1e
    const/4 v4, 0x1

    if-nez v3, :cond_1f

    iput-boolean v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->C1:Z

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A1:Landroid/widget/Button;

    goto :goto_11

    :cond_1f
    iput-boolean v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->C1:Z

    goto :goto_13

    :cond_20
    const/4 v4, 0x1

    if-ne v0, v4, :cond_21

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g1:Landroid/widget/Button;

    :goto_12
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_13

    :cond_21
    const/4 v3, 0x2

    if-ne v0, v3, :cond_22

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->z1:Landroid/widget/Button;

    goto :goto_12

    :cond_22
    :goto_13
    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->J1:Z

    if-nez v0, :cond_23

    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->C1:Z

    if-nez v0, :cond_23

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    const v3, 0x7f0b03dc

    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    :cond_23
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    new-instance v3, Lcom/facebook/react/modules/debug/b;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v4}, Lcom/facebook/react/modules/debug/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v2

    :goto_14
    monitor-exit v6

    throw v0
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b03dc

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v1, Laq2/p;

    iget-object v1, v1, Laq2/p;->k:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1, p2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b03f0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v1, Laq2/p;

    iget-object v1, v1, Laq2/p;->l:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1, p2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b03eb

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v1, Laq2/p;

    iget-object v1, v1, Laq2/p;->m:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1, p2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b03da

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->z1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1, p2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b19b7

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A1:Landroid/widget/Button;

    invoke-static {v1, v0, p2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A1:Landroid/widget/Button;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->e:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v2, Laq2/p;

    iget-object v2, v2, Laq2/p;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    const-string v2, "#FFFFFF"

    :goto_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_8
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b19b6

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast p1, Laq2/p;

    iget-object p1, p1, Laq2/p;->k:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, p2, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->J0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    :cond_9
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x15

    const v2, 0x7f0b03dc

    if-ne v0, v2, :cond_0

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->n1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f0b03f0

    if-ne v0, v3, :cond_1

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->n1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f0b03eb

    const/4 v5, 0x1

    if-ne v0, v4, :cond_2

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->n1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;

    const/16 v7, 0xd2

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;->getResponseMessage(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;-><init>(ILjava/lang/String;)V

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v8, 0x5

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object v6, v7, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->f:Ljava/lang/Object;

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->n1:Lcom/google/common/base/u0;

    iget-object v8, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    iput v5, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v7, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v8, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->q1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance v9, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    invoke-direct {v9}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;-><init>()V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "TV_PC_CONTENT"

    const-string v12, "OT_PC"

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v9, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object v0, v9, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    iput-object v7, v9, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v8, v9, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroidx/fragment/app/a;

    invoke-direct {v7, v6}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v6, 0x0

    const v8, 0x7f0b19e9

    invoke-virtual {v7, v8, v9, v6}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/a;->d()I

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v6, "OT_TV_FOCUSED_BTN"

    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v6, 0x7f0b19b6

    if-ne v0, v6, :cond_3

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->n1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/16 v6, 0xd

    invoke-virtual {v0, v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v6, 0x7f0b19b7

    if-ne v0, v6, :cond_4

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->n1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/16 v6, 0x10

    invoke-virtual {v0, v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v6, 0x7f0b03da

    if-ne v0, v6, :cond_5

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->n1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x19

    if-ne v0, v3, :cond_8

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->J1:Z

    if-eqz v0, :cond_7

    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->C1:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->I1:Z

    if-eqz p1, :cond_11

    :cond_6
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setNextFocusDownId(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_7
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u1:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_d

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v1, :cond_d

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->J1:Z

    if-eqz v0, :cond_a

    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->C1:Z

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->I1:Z

    if-eqz p1, :cond_11

    :cond_9
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setNextFocusDownId(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_a
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A1:Landroid/widget/Button;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u1:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u1:Landroid/widget/ImageView;

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    goto :goto_0

    :cond_d
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_10

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v1, :cond_10

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->J1:Z

    if-eqz v0, :cond_f

    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->C1:Z

    if-nez p1, :cond_e

    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->I1:Z

    if-eqz p1, :cond_11

    :cond_e
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setNextFocusDownId(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_f
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u1:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne p1, v6, :cond_13

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v1, :cond_13

    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->J1:Z

    if-eqz p1, :cond_13

    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->C1:Z

    if-nez p1, :cond_12

    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->I1:Z

    if-eqz p1, :cond_11

    goto :goto_2

    :cond_11
    return v5

    :cond_12
    :goto_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setNextFocusDownId(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_13
    const/4 p1, 0x0

    return p1
.end method
