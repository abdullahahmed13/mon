.class public Lcom/onetrust/otpublishers/headless/UI/fragment/m;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/onetrust/otpublishers/headless/UI/a;
.implements Lcom/onetrust/otpublishers/headless/UI/adapter/p;


# instance fields
.field public A0:Landroid/widget/TextView;

.field public A1:Landroid/widget/RelativeLayout;

.field public B1:Landroid/content/Context;

.field public C1:Landroid/widget/LinearLayout;

.field public D1:Landroid/widget/LinearLayout;

.field public E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public F1:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

.field public G1:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

.field public H1:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

.field public I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public K1:Lcom/google/common/base/u0;

.field public L1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

.field public M1:Landroid/view/View;

.field public N1:Landroid/view/View;

.field public O1:Landroid/view/View;

.field public P1:Landroid/view/View;

.field public Q1:Landroid/view/View;

.field public R1:Landroid/view/View;

.field public S1:Landroid/widget/TextView;

.field public T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

.field public U1:Landroid/widget/TextView;

.field public V1:Landroid/widget/TextView;

.field public W1:Landroid/view/View;

.field public X1:Landroid/view/View;

.field public Y1:I

.field public Z1:Z

.field public a1:Landroid/widget/TextView;

.field public a2:Z

.field public b1:Landroid/widget/TextView;

.field public d1:Landroid/widget/TextView;

.field public g1:Landroid/widget/TextView;

.field public l1:Landroid/widget/TextView;

.field public m1:Landroid/widget/TextView;

.field public n1:Landroid/widget/TextView;

.field public o1:Landroid/widget/TextView;

.field public p1:Landroid/widget/TextView;

.field public q1:Landroidx/recyclerview/widget/RecyclerView;

.field public r1:Landroid/widget/Button;

.field public s1:Landroid/widget/Button;

.field public t1:Landroid/widget/Button;

.field public u1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public v1:Landroid/widget/ImageView;

.field public w1:Landroid/widget/ImageView;

.field public x1:Landroid/widget/ImageView;

.field public y1:Landroid/widget/TextView;

.field public z1:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->a2:Z

    return-void
.end method


# virtual methods
.method public final K0(IZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->H1:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 p2, 0x11

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    const-string p2, "Preference Center - Close"

    iput-object p2, p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->d:Ljava/lang/Object;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    :cond_1
    return-void
.end method

.method public final L0(Lcom/onetrust/otpublishers/headless/UI/Helper/b;Landroid/widget/Button;)V
    .locals 3

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iget-object v0, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1, v2}, Lcom/google/common/base/u0;->r(Landroid/widget/Button;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {v0, p2, v1, v2, p1}, Lcom/google/common/base/u0;->o(Landroid/content/Context;Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final M0(Lcom/onetrust/otpublishers/headless/UI/Helper/b;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;)V
    .locals 4

    iget v0, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v0, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->s:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget p2, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->t:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p2, :cond_1

    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iget-object p2, p2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->q:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p3, v2}, Lcom/google/common/base/u0;->r(Landroid/widget/Button;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {p2, p4, p3, v2, v3}, Lcom/google/common/base/u0;->o(Landroid/content/Context;Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget p2, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->s:I

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->L1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    if-eqz p2, :cond_2

    iget-boolean p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->c:Z

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p2

    or-int/2addr p2, v1

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setPaintFlags(I)V

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->Q1:Landroid/view/View;

    iget p3, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->s:I

    if-ne p3, v1, :cond_4

    iget p3, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    if-ne p3, v1, :cond_4

    iget p1, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->t:I

    if-ne p1, v1, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final N0(Lcom/onetrust/otpublishers/headless/UI/Helper/b;Landroid/widget/TextView;)V
    .locals 3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, v2}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    iget v0, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->p:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v1}, Lcom/google/common/base/u0;->t(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    return-void
.end method

.method public final O0(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V
    .locals 6

    iget p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->n:I

    iget p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->n:I

    iget p3, p3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->n:I

    const/4 v0, 0x3

    const-string v1, "PreferenceCenter"

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const-string p1, "Reordering PC buttons not required"

    invoke-static {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    const-string v3, "Reordering PC buttons as per admin configuration"

    invoke-static {v1, v0, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->r1:Landroid/widget/Button;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->t1:Landroid/widget/Button;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->s1:Landroid/widget/Button;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->D1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->C1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, v4, :cond_1

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->D1:Landroid/widget/LinearLayout;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, Landroid/view/View;

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->C1:Landroid/widget/LinearLayout;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    if-gt p1, v4, :cond_3

    if-gt p2, v4, :cond_3

    if-gt p3, v4, :cond_3

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->C1:Landroid/widget/LinearLayout;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->C1:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->C1:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->C1:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Reordering PC buttons failed, falling back to default:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {v1, p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->D1:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->C1:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->D1:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->r1:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->D1:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->t1:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->C1:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->s1:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->C1:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final P0(Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;Landroid/widget/TextView;)V
    .locals 5

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->l1:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string v3, "true"

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->z:Ljava/lang/String;

    iget-object v4, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->B:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->B:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {p2, v0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->c(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/Helper/b;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->x1:Landroid/widget/ImageView;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->G:Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, ""

    :goto_2
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->p1:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->A:Ljava/lang/String;

    iget-object v4, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->C:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, v2}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->C:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->b:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->m1:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->D:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->D:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->o1:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->F:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->F:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->n1:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->E:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->E:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :goto_5
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->x:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    :goto_6
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->c(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/Helper/b;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    :cond_9
    return-void
.end method

.method public final Q0()V
    .locals 3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->z:Ljava/lang/String;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->l1:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->P0(Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->A:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->p1:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->P0(Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->p1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->m1:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->P0(Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;Landroid/widget/TextView;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->l1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->m1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->p1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->x1:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->R1:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->G:Ljava/lang/String;

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->o1:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->P0(Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->n1:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->P0(Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;Landroid/widget/TextView;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->o1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->n1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final R0()V
    .locals 4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->t:Ljava/lang/String;

    const-string v1, "OT_Automation"

    const/4 v2, 0x3

    const-string v3, "setSectionDividerColor PC: "

    invoke-static {v2, v3, v0, v1}, Ls73/f;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->M1:Landroid/view/View;

    invoke-static {v1, v0}, Li11/f;->h(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->N1:Landroid/view/View;

    invoke-static {v1, v0}, Li11/f;->h(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->W1:Landroid/view/View;

    invoke-static {v1, v0}, Li11/f;->h(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->X1:Landroid/view/View;

    invoke-static {v1, v0}, Li11/f;->h(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->O1:Landroid/view/View;

    invoke-static {v1, v0}, Li11/f;->h(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->P1:Landroid/view/View;

    invoke-static {v1, v0}, Li11/f;->h(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->R1:Landroid/view/View;

    invoke-static {v1, v0}, Li11/f;->h(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final S0()V
    .locals 2

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->Z1:Z

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->X1:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->U1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->W1:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-boolean v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->K:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->a2:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->X1:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->Z1:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->U1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->W1:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->O1:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->p:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->V1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->q1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->q1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;

    .line 2
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->t:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    .line 3
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->p:Lorg/json/JSONArray;

    .line 4
    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->l:Lorg/json/JSONArray;

    .line 5
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 6
    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K0(IZ)V

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lhh0/a;->d(Lcom/onetrust/otpublishers/headless/Internal/Event/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->F1:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 1
    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->i:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->w1:Landroid/widget/ImageView;

    iget v2, v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->w1:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->A:Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->d:Ljava/lang/String;

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v1, v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    if-nez v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/google/common/base/u0;->g(Landroid/content/Context;Z)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/google/common/base/u0;->g(Landroid/content/Context;Z)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    div-int/lit8 v1, v1, 0x9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070688

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0xe

    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v5, v6, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->w1:Landroid/widget/ImageView;

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    invoke-static {v7}, Lu90/e;->j(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x12

    invoke-virtual {v7, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070683

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v7, v5, v6, v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->w1:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    const-string v4, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {v1}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v7

    const-string v8, "OT_ACTIVE_PROFILE_ID"

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v6, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v10, v1, v6, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v5

    move-object v10, v9

    :goto_1
    if-eqz v1, :cond_3

    move-object v6, v10

    :cond_3
    const-string v1, "OTT_LOAD_OFFLINE_DATA"

    invoke-interface {v6, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v6, "PreferenceCenter"

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "Loading offline logo for PC."

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v1}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, v1, v4, v3}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move v2, v5

    move-object v7, v9

    :goto_2
    if-eqz v2, :cond_6

    move-object v4, v7

    :cond_6
    const-string v1, "OTT_OFFLINE_DATA_SET_FLAG"

    invoke-interface {v4, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    invoke-static {v1}, Lz90/r;->h(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "Loading offline set logo for PC."

    :goto_3
    const/4 v1, 0x3

    invoke-static {v6, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->w1:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->a()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$PCLogo;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$PCLogo;-><init>(Ljava/net/URL;)V

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTCustomConfigurator;->getProxyDomainURLString(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error while fetching PC Logo using proxy"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v6, v2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_4
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->w1:Landroid/widget/ImageView;

    const-string v2, "Preference Center"

    const v3, 0x7f081100

    invoke-static {v3, v1, v9, v0, v2}, Lcp1/h;->k(ILandroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b03e0

    const/4 v1, 0x1

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const-string v0, "Preference Center - Allow All"

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    new-instance p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v4, 0x0

    invoke-direct {p1, v2, v4}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0b03e4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const-string v0, "Preference Center - Confirm"

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    new-instance p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v4, 0x0

    invoke-direct {p1, v2, v4}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0b0598

    const/4 v4, 0x6

    if-eq p1, v0, :cond_d

    const v0, 0x7f0b059a

    if-eq p1, v0, :cond_d

    const v0, 0x7f0b0599

    if-ne p1, v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const v0, 0x7f0b03ef

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const-string v0, "Preference Center - Reject All"

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v5, 0x9

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    new-instance p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v4, 0x0

    invoke-direct {p1, v2, v4}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    :goto_0
    invoke-virtual {p0, v1, v3}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K0(IZ)V

    return-void

    :cond_3
    const v0, 0x7f0b1b2e

    const-string v1, "PreferenceCenter"

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->F1:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "IS_FILTERED_VENDOR_LIST"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->F1:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->F1:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    iput-object p0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "OT_VENDOR_LIST"

    invoke-static {p1, v0, v1}, Li11/f;->o(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    return-void

    :cond_5
    :goto_1
    const-string p1, "Show Vendors: Fragment already added or getActivity() returned null"

    invoke-static {v1, v4, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_6
    const v0, 0x7f0b0688

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->q:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_7
    const v0, 0x7f0b157d

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->m1:Landroid/widget/TextView;

    const-string v1, "clipboard"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "copiedText"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string v0, "Data Copied to Clipboard"

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_8
    const v0, 0x7f0b1b2d

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->G1:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lho0/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lho0/a;-><init>(I)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    iget v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->Y1:I

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v0, v2, v1, v4}, Lho0/a;->e(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    iget-object v1, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, Lu90/e;->f(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lho0/a;->d(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    iput-boolean v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->a2:Z

    :cond_a
    iget-object v0, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, Lu90/e;->f(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lho0/a;->d(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OT_GROUP_ID_LIST"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->H:Ljava/lang/String;

    const-string v1, "sdkLevelOptOutShow"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->w:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ALWAYS_ACTIVE_TEXT"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ALWAYS_ACTIVE_TEXT_COLOR"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->G1:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->G1:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "OT_SDK_LIST"

    invoke-static {p1, v0, v1}, Li11/f;->o(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_2
    const-string p1, "renderSDKListFragment: Fragment already added or getActivity() returned null"

    invoke-static {v1, v4, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    :goto_3
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->resetUpdatedConsent()V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K0(IZ)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->u1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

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

    const-string v0, "OT_PC"

    invoke-static {p1, v0}, Li11/f;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-nez v1, :cond_0

    new-instance v1, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-direct {v1, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v0}, Li11/f;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lfp1/k;->f(Landroidx/fragment/app/FragmentActivity;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OT_UX_SDK_THEME"

    const-string v2, "NO_SDK_THEME_OVERRIDE"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v0, v2

    :cond_1
    const-string v3, "OT_SDK_UI_THEME"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOT_SDK_APP_CONFIGURATION"

    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    const-string p1, "OT_THEME_APP_COMPACT_LIGHT_NO_ACTION_BAR_LANDSCAPE_FULL_SCREEN"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const-string p1, "set theme to OT defined theme "

    const-string v0, "OneTrust"

    const/4 v1, 0x3

    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f160330

    invoke-virtual {p0, v3, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    :cond_4
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    sget-object p3, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lhh0/a;->d(Lcom/onetrust/otpublishers/headless/Internal/Event/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    move-result-object p3

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->F1:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v0, p3, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "FRAGMENT_TAG"

    const-string v2, "OT_SDK_LIST"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->G1:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    iput-object p0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object p3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->b1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    new-instance p3, Lcom/google/common/base/u0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    const v0, 0x7f0e0447

    invoke-static {p3, p1, p2, v0}, Lcom/google/common/base/u0;->h(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b121b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->q1:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->q1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->q1:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const p2, 0x7f0b1151

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->A1:Landroid/widget/RelativeLayout;

    const p2, 0x7f0b0ae2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->C1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0235

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->D1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0ef8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->a1:Landroid/widget/TextView;

    const p2, 0x7f0b121a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->b1:Landroid/widget/TextView;

    const p2, 0x7f0b03e4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->s1:Landroid/widget/Button;

    const p2, 0x7f0b0ef5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->A0:Landroid/widget/TextView;

    const p2, 0x7f0b0598

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->v1:Landroid/widget/ImageView;

    const p2, 0x7f0b059a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->y1:Landroid/widget/TextView;

    const p2, 0x7f0b0599

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->z1:Landroid/widget/Button;

    const p2, 0x7f0b10c6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->U1:Landroid/widget/TextView;

    const p2, 0x7f0b1b2d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->V1:Landroid/widget/TextView;

    const p2, 0x7f0b10c4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->W1:Landroid/view/View;

    const p2, 0x7f0b10c3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->X1:Landroid/view/View;

    const p2, 0x7f0b1b2e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->d1:Landroid/widget/TextView;

    const p2, 0x7f0b03ef

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->t1:Landroid/widget/Button;

    const p2, 0x7f0b03e0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->r1:Landroid/widget/Button;

    const p2, 0x7f0b0688

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->g1:Landroid/widget/TextView;

    const p2, 0x7f0b1152

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->w1:Landroid/widget/ImageView;

    const p2, 0x7f0b157d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->x1:Landroid/widget/ImageView;

    const p2, 0x7f0b10c5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->M1:Landroid/view/View;

    const p2, 0x7f0b0823

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->R1:Landroid/view/View;

    const p2, 0x7f0b10bb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->N1:Landroid/view/View;

    const p2, 0x7f0b10c0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->O1:Landroid/view/View;

    const p2, 0x7f0b10c1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->P1:Landroid/view/View;

    const p2, 0x7f0b1153

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->Q1:Landroid/view/View;

    const p2, 0x7f0b0826

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->l1:Landroid/widget/TextView;

    const p2, 0x7f0b0824

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->m1:Landroid/widget/TextView;

    const p2, 0x7f0b1592

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->n1:Landroid/widget/TextView;

    const p2, 0x7f0b1593

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->o1:Landroid/widget/TextView;

    const p2, 0x7f0b0825

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->p1:Landroid/widget/TextView;

    const p2, 0x7f0b1b3a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->S1:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->C1:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/google/common/base/u0;->n(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->r1:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->v1:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->y1:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->z1:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->s1:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->t1:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->g1:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->d1:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->V1:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->x1:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    invoke-direct {p2}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;-><init>()V

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    const-string v1, "OT_PC"

    invoke-static {p2, v1}, Li11/f;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    const-string v1, "PreferenceCenter"

    invoke-static {v1, p2, p1}, Li11/f;->l(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {p2, v2}, Lcom/google/common/base/u0;->f(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    move-result p2

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->Y1:I

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    invoke-virtual {v2, p2, v4, v3}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->j(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->v:Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->L1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    const-string p2, "BG color PC: "

    :try_start_0
    new-instance v2, Lho0/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lho0/a;-><init>(I)V

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    iget v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->Y1:I

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v2, v4, v3, v5}, Lho0/a;->e(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    iget-object v2, v2, Lho0/a;->c:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v2}, Lu90/e;->f(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lho0/a;->d(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, p3

    iput-boolean v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->a2:Z

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    const-string v3, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "OTT_DEFAULT_USER"

    const-string v5, "com.onetrust.otpublishers.headless.preference"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "OT_ENABLE_MULTI_PROFILE"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v5, ""

    if-eqz v4, :cond_1

    :try_start_1
    const-string v4, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v6, v2, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    move v2, p3

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v8, p0

    goto/16 :goto_4

    :cond_1
    const/4 v6, 0x0

    move v2, v0

    :goto_0
    if-eqz v2, :cond_2

    move-object v3, v6

    :cond_2
    :try_start_2
    const-string v2, "OT_TEMPLATE_TYPE"

    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    const-string v2, "IAB2"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v2, :cond_4

    :try_start_3
    const-string v2, "IAB2V2"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v2, :cond_5

    :cond_4
    move v0, p3

    :cond_5
    :try_start_4
    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->Z1:Z

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->a:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->a1:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->N0(Lcom/onetrust/otpublishers/headless/UI/Helper/b;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->a1:Landroid/widget/TextView;

    invoke-static {v0, p3}, Landroidx/core/view/ViewCompat;->r0(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->b:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->A0:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->N0(Lcom/onetrust/otpublishers/headless/UI/Helper/b;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->e:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->g1:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->N0(Lcom/onetrust/otpublishers/headless/UI/Helper/b;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->g1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->D:Lfh3/c;

    invoke-virtual {v2}, Lfh3/c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Li11/f;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->g1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->L1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    if-eqz v2, :cond_6

    :try_start_5
    iget-boolean v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->c:Z
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v2, :cond_7

    :cond_6
    :try_start_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    or-int/lit8 v2, v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    :cond_7
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->f:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->U1:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->N0(Lcom/onetrust/otpublishers/headless/UI/Helper/b;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->U1:Landroid/widget/TextView;

    invoke-static {v0, p3}, Landroidx/core/view/ViewCompat;->r0(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->g:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->d1:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->N0(Lcom/onetrust/otpublishers/headless/UI/Helper/b;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->h:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->V1:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->N0(Lcom/onetrust/otpublishers/headless/UI/Helper/b;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    if-nez v2, :cond_8

    :try_start_7
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->d1:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lcb1/f;->k(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->V1:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lcb1/f;->k(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->x1:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_8
    :try_start_8
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->b()V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->b1:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->N0(Lcom/onetrust/otpublishers/headless/UI/Helper/b;Landroid/widget/TextView;)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->b1:Landroid/widget/TextView;

    invoke-static {v2, p3}, Landroidx/core/view/ViewCompat;->r0(Landroid/view/View;Z)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v2, p3, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->k:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v3, p3, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->l:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->m:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v6, p3, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, v4, v5, v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->O0(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->r1:Landroid/widget/Button;

    invoke-virtual {p0, v2, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->L0(Lcom/onetrust/otpublishers/headless/UI/Helper/b;Landroid/widget/Button;)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->t1:Landroid/widget/Button;

    invoke-virtual {p0, v3, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->L0(Lcom/onetrust/otpublishers/headless/UI/Helper/b;Landroid/widget/Button;)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->s1:Landroid/widget/Button;

    invoke-virtual {p0, p3, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->L0(Lcom/onetrust/otpublishers/headless/UI/Helper/b;Landroid/widget/Button;)V

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/adapter/k;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->B1:Landroid/content/Context;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v9, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    move-object v8, p0

    :try_start_9
    invoke-direct/range {v3 .. v9}, Lcom/onetrust/otpublishers/headless/UI/adapter/k;-><init>(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Lcom/onetrust/otpublishers/headless/Internal/Event/a;Lcom/onetrust/otpublishers/headless/UI/fragment/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object p3, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->q1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p3, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->r:Ljava/lang/String;

    iget-object v2, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->A1:Landroid/widget/RelativeLayout;

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->q1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->C1:Landroid/widget/LinearLayout;

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v2, "OT_Automation"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x3

    invoke-static {v2, p3, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p2, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->n:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object p3, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->v1:Landroid/widget/ImageView;

    iget-object v2, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->y1:Landroid/widget/TextView;

    iget-object v3, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->z1:Landroid/widget/Button;

    invoke-virtual {p0, p2, p3, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->M0(Lcom/onetrust/otpublishers/headless/UI/Helper/b;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;)V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->R0()V

    iget-object p2, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-boolean p2, p2, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->J:Z

    if-eqz p2, :cond_d

    iget-object p2, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->R1:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const/16 v2, 0xa

    if-eqz p3, :cond_9

    iput v2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_2
    move-object p2, v0

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->M1:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_a

    iput v2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_a
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->N1:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_b

    iput v2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_b
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->O1:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_c

    iput v2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_c
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object p2, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->P1:Landroid/view/View;

    iget p3, v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->Q0()V

    iget-object p2, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->T1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object p3, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->S1:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {p2, p3, v0}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->b(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->S0()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    return-object p1

    :catch_2
    move-exception v0

    move-object v8, p0

    goto :goto_2

    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "error while populating  PC fields"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x6

    invoke-static {v1, p3, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :cond_e
    move-object v8, p0

    :goto_5
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    return-void
.end method
