.class public final Lcom/onetrust/otpublishers/headless/UI/adapter/b0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/onetrust/otpublishers/headless/UI/a;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lcom/onetrust/otpublishers/headless/UI/fragment/v;

.field public final o:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

.field public final p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

.field public final q:Z

.field public final r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/fragment/v;Lcom/onetrust/otpublishers/headless/Internal/Helper/d;Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->m:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->l:Ljava/lang/String;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->k:Ljava/lang/String;

    iput-object p6, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iput-object p7, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/v;

    iput-object p8, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->o:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    iput-boolean p9, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->q:Z

    :try_start_0
    new-instance p2, Lvn2/n1;

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p4}, Lvn2/n1;-><init>(Landroid/content/Context;IB)V

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lcom/google/common/base/u0;->f(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    move-result p1

    invoke-virtual {p2, p8, p1}, Lvn2/n1;->b(Lcom/onetrust/otpublishers/headless/Internal/Helper/d;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "error in parsing ucp data "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OneTrust"

    const/4 p3, 0x6

    invoke-static {p2, p3, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/v;->a(I)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/adapter/a0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/e;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->t:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->i:Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/e;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/a0;->h:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/core/app/k;

    iget-object v4, v4, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/core/app/k;

    iget-object p2, p2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/a0;->g:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/k;

    iget-object v1, v1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/core/app/k;

    iget-object p2, p2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_6
    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->g:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    move-object v3, p2

    :goto_0
    if-eqz v3, :cond_8

    invoke-static {v2, v3}, Lcb1/f;->k(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_8
    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/fragment/w;

    invoke-direct {p2}, Lcom/onetrust/otpublishers/headless/UI/fragment/w;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "FRAGMENT_TAG"

    const-string v2, "OT_CONSENT_PREF_FRAGMENT_TAG"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Lcom/facebook/react/devsupport/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/facebook/react/devsupport/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/a0;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/adapter/a0;

    const v0, 0x7f0e07ec

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/onetrust/otpublishers/headless/UI/adapter/a0;-><init>(Landroid/view/View;)V

    return-object p2
.end method
