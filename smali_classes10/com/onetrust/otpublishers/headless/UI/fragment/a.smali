.class public Lcom/onetrust/otpublishers/headless/UI/fragment/a;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/onetrust/otpublishers/headless/UI/a;


# instance fields
.field public A0:Landroid/content/Context;

.field public a1:Landroid/widget/TextView;

.field public b1:Landroid/widget/TextView;

.field public d1:Landroid/widget/Button;

.field public g1:Landroid/widget/Button;

.field public l1:Landroid/widget/ImageView;

.field public m1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public n1:Landroid/widget/RelativeLayout;

.field public o1:Landroid/widget/TextView;

.field public p1:Lcom/google/common/base/u0;

.field public q1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public r1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

.field public t1:Lcom/onetrust/otpublishers/headless/Public/OTConsentUICallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final K0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;II)V
    .locals 3

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->p1:Lcom/google/common/base/u0;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->q1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2}, Lcom/google/common/base/u0;->r(Landroid/widget/Button;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v1, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f0600ab

    if-nez v0, :cond_2

    iget-object p4, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    :cond_1
    :goto_0
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->g1:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->A0:Landroid/content/Context;

    invoke-static {p4, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p4

    goto :goto_0

    :goto_1
    iget-object p4, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    invoke-static {p4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_3

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->A0:Landroid/content/Context;

    iget-object p4, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {p3, p1, p2, p4, v0}, Lcom/google/common/base/u0;->o(Landroid/content/Context;Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->g1:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string p3, "3"

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    iget-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->A0:Landroid/content/Context;

    invoke-static {p4, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->A0:Landroid/content/Context;

    const p4, 0x7f060ba3

    invoke-static {p3, p4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final a()V
    .locals 10

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f060ba3

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->n1:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->n1:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->A0:Landroid/content/Context;

    invoke-static {v2, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->A0:Landroid/content/Context;

    const v2, 0x7f06049e

    invoke-static {v0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->A0:Landroid/content/Context;

    invoke-static {v2, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->f:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    const-string v4, ""

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_2
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a1:Landroid/widget/TextView;

    iget-object v6, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/core/app/k;

    iget-object v7, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v7, Landroidx/core/app/k;

    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->p1:Lcom/google/common/base/u0;

    iget-object v9, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->q1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v9}, Lcom/google/common/base/u0;->t(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v7, v6, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v6, v6, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    const v6, 0x7f0600ab

    if-nez v2, :cond_3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_3
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->A0:Landroid/content/Context;

    invoke-static {v2, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_3

    :goto_4
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->g:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_4
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->b1:Landroid/widget/TextView;

    iget-object v5, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/core/app/k;

    iget-object v7, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v7, Landroidx/core/app/k;

    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->p1:Lcom/google/common/base/u0;

    iget-object v9, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->q1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v9}, Lcom/google/common/base/u0;->t(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v7, v5, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v5, v5, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_5
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_5
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_6
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->A0:Landroid/content/Context;

    invoke-static {v2, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_5

    :goto_6
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->h:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->d1:Landroid/widget/Button;

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->K0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;II)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->i:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->g1:Landroid/widget/Button;

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->K0(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;II)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

    iget-boolean v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->e:Z

    if-eqz v1, :cond_8

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    const v2, 0x7f080d6e

    if-nez v1, :cond_7

    :try_start_0
    new-instance v1, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$AgeGateLogo;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$AgeGateLogo;-><init>(Ljava/net/URL;)V

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTCustomConfigurator;->getProxyDomainURLString(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error while fetching age gate logo using proxy"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "OTAgeGateFragment"

    const/4 v4, 0x6

    invoke-static {v3, v4, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x0

    :goto_7
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->l1:Landroid/widget/ImageView;

    const-string v4, "Age Gate Prompt"

    invoke-static {v2, v3, v1, v0, v4}, Lcp1/h;->k(ILandroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->l1:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->l1:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/16 v1, 0x14

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    :goto_8
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    new-instance v0, Lhq2/b;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->A0:Landroid/content/Context;

    invoke-direct {v0, v1}, Lhq2/b;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0b03db

    const/4 v2, 0x3

    const-string v3, "OTAgeGateFragment"

    const-string v4, "Age-Gate Consent Status: "

    if-ne p1, v1, :cond_0

    const-string p1, "OPT_IN"

    invoke-virtual {v0, p1}, Lhq2/b;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->r1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getAgeGatePromptValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->t1:Lcom/onetrust/otpublishers/headless/Public/OTConsentUICallback;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    const v1, 0x7f0b03ee

    if-ne p1, v1, :cond_1

    const-string p1, "OPT_OUT"

    invoke-virtual {v0, p1}, Lhq2/b;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->r1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getAgeGatePromptValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->t1:Lcom/onetrust/otpublishers/headless/Public/OTConsentUICallback;

    if-eqz p1, :cond_1

    :goto_0
    invoke-interface {p1}, Lcom/onetrust/otpublishers/headless/Public/OTConsentUICallback;->onCompletion()V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->p1:Lcom/google/common/base/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->m1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/common/base/u0;->v(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-direct {v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->r1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "OT_AGE_GATE"

    invoke-static {p1, v0}, Li11/f;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lfp1/k;->f(Landroidx/fragment/app/FragmentActivity;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OT_UX_SDK_THEME"

    const-string v2, "NO_SDK_THEME_OVERRIDE"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    const-string v3, "OT_SDK_UI_THEME"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOT_SDK_APP_CONFIGURATION"

    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    const-string p1, "OT_THEME_APP_COMPACT_LIGHT_NO_ACTION_BAR_LANDSCAPE_FULL_SCREEN"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const-string p1, "set theme to OT defined theme "

    const-string v0, "OneTrust"

    const/4 v1, 0x3

    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f160330

    invoke-virtual {p0, v3, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    :cond_3
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string p3, "OTAgeGateFragment"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->A0:Landroid/content/Context;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;-><init>()V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->A0:Landroid/content/Context;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->q1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v1, v2}, Lcom/google/common/base/u0;->f(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    move-result v1

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->r1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->A0:Landroid/content/Context;

    invoke-virtual {v0, v1, v3, v2}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->j(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Lcom/google/common/base/u0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->p1:Lcom/google/common/base/u0;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->A0:Landroid/content/Context;

    const v2, 0x7f0e0445

    invoke-static {v1, p1, p2, v2}, Lcom/google/common/base/u0;->h(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b03db

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->d1:Landroid/widget/Button;

    const p2, 0x7f0b03ee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->g1:Landroid/widget/Button;

    const p2, 0x7f0b0215

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->n1:Landroid/widget/RelativeLayout;

    const p2, 0x7f0b0216

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a1:Landroid/widget/TextView;

    const p2, 0x7f0b0213

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->b1:Landroid/widget/TextView;

    const p2, 0x7f0b0214

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->l1:Landroid/widget/ImageView;

    const p2, 0x7f0b1b3a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->o1:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->d1:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->g1:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p2, 0x6

    :try_start_0
    new-instance v1, Lvn2/n1;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->A0:Landroid/content/Context;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lvn2/n1;-><init>(Landroid/content/Context;IB)V

    invoke-virtual {v1}, Lvn2/n1;->a()Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

    move-result-object v1

    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Error in ui property object, error message = "

    invoke-static {v2, v1, p3, p2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a()V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->o1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->q1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->b(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "error while populating Age-Gate UI "

    invoke-static {v1, v0, p3, p2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_1
    return-object p1
.end method
