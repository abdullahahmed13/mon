.class public final Lcom/onetrust/otpublishers/headless/UI/adapter/i;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public A:Lorg/json/JSONObject;

.field public final B:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Z

.field public final i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final j:Lorg/json/JSONObject;

.field public final k:Lorg/json/JSONArray;

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/lang/Boolean;

.field public final o:Ljava/lang/Boolean;

.field public final p:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public final q:Landroid/content/Context;

.field public final r:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

.field public final s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;Landroid/content/Context;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->w:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->B:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v0, p5, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->a:Lorg/json/JSONObject;

    const-string v1, "SubGroups"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->k:Lorg/json/JSONArray;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->m:Ljava/lang/Boolean;

    iget-boolean p3, p5, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->f:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->n:Ljava/lang/Boolean;

    iget-boolean p3, p5, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->e:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->o:Ljava/lang/Boolean;

    iget-boolean p3, p5, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->g:Z

    iput-boolean p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->s:Z

    iput-object p6, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->p:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->q:Landroid/content/Context;

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->r:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    iget-object p1, p5, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->y:Ljava/lang/String;

    iget-object p1, p5, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->z:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->C:Ljava/lang/String;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->D:Ljava/lang/String;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->E:Ljava/lang/String;

    iput-object p7, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->j:Lorg/json/JSONObject;

    iget-object p1, p5, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->c:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->F:Z

    return-void

    :cond_1
    :goto_1
    const/4 p1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V
    .locals 3

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/k;

    iget-object v1, v0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_0
    iget v1, v0, Landroidx/core/app/k;->b:I

    invoke-static {p1, v1}, Landroidx/core/app/k;->a(Landroid/widget/TextView;I)I

    move-result v1

    iget-object v2, v0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v1, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->k:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lcom/onetrust/otpublishers/headless/UI/adapter/h;)V
    .locals 5

    const-string v0, "setLineBreakColor PC Detail Subgroups List: "

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->z:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->j:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->h:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {p0, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->b(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->l:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {p0, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->b(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->k:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {p0, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->n(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->h:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {p0, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->b(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->i:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {p0, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->b(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->m:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {p0, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->b(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->n:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {p0, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->b(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->r:Landroid/view/View;

    invoke-static {v3, v2}, Li11/f;->h(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "OT_Automation"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v3, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->q:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->p:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error while applying Styles to PC Details view, err : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    const-string v1, "OneTrust"

    invoke-static {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final j(Lcom/onetrust/otpublishers/headless/UI/adapter/h;Lorg/json/JSONObject;)V
    .locals 5

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->p:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "CustomGroupId"

    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->p:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v3, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->p:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    move-result p2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->C:Ljava/lang/String;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->q:Landroid/content/Context;

    if-ne p2, v4, :cond_1

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->D:Ljava/lang/String;

    invoke-static {v1, p1, v0, p2}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->E:Ljava/lang/String;

    invoke-static {v1, p1, v0, p2}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final k(Lcom/onetrust/otpublishers/headless/UI/adapter/h;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->A:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->l:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->l:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->y:Ljava/lang/String;

    const-string v1, "user_friendly"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->q:Landroid/content/Context;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "legal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "Type"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "COOKIE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->l:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->x:Ljava/lang/String;

    invoke-static {v2, p1, p2}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->A:Lorg/json/JSONObject;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    :goto_1
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->l:Landroid/widget/TextView;

    invoke-static {v2, p1, p3}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final l(Lcom/onetrust/otpublishers/headless/UI/adapter/h;Lorg/json/JSONObject;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->o:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->j:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->r:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const-string v3, "Type"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Status"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "always"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->B:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->m:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->q:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v13, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->h:Landroid/widget/TextView;

    iget-object v14, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->n:Landroid/widget/TextView;

    iget-object v15, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->i:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->p:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->m:Landroid/widget/TextView;

    move/from16 v16, v8

    iget-object v8, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->o:Landroidx/appcompat/widget/SwitchCompat;

    if-nez v16, :cond_9

    move-object/from16 v16, v11

    const-string v11, "IAB2_SPL_PURPOSE"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    const-string v11, "IAB2V2_SPL_PURPOSE"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    const-string v11, "IAB2_FEATURE"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    const-string v11, "IAB2V2_FEATURE"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_0
    goto/16 :goto_6

    :cond_2
    iget-boolean v6, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->t:Z

    if-eqz v6, :cond_3

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->l:Ljava/lang/String;

    const-string v11, "IAB2_PURPOSE"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->l:Ljava/lang/String;

    const-string v11, "IAB2V2_PURPOSE"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    const/16 v6, 0x8

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :goto_2
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v6, v10, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->a:Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "COOKIE"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->u:Z

    if-eqz v3, :cond_5

    const/16 v6, 0x8

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_5
    const/4 v3, 0x0

    const/16 v6, 0x8

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v6, 0x8

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    iget-boolean v6, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->v:Z

    if-eqz v6, :cond_8

    iget-boolean v6, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->u:Z

    if-eqz v6, :cond_7

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    move-object v3, v5

    const/16 v6, 0x8

    goto :goto_5

    :cond_7
    const/16 v6, 0x8

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    move-object v3, v13

    goto :goto_5

    :cond_8
    const/16 v6, 0x8

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    move-object v3, v14

    :goto_5
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_9
    move-object/from16 v16, v11

    :cond_a
    :goto_6
    const/16 v6, 0x8

    iget-boolean v3, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->u:Z

    if-eqz v3, :cond_b

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->n:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz p3, :cond_c

    const-string v3, "CustomGroupId"

    const-string v5, ""

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "IABV2_"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "IAB2V2_"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_8

    :cond_c
    const/16 v6, 0x8

    goto :goto_9

    :cond_d
    :goto_8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :goto_9
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_e
    const/16 v6, 0x8

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    :try_start_0
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->q:Landroid/content/Context;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->j:Lorg/json/JSONObject;

    iget-object v5, v10, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->j:Ljava/lang/String;

    iget-boolean v6, v10, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->i:Z

    invoke-static {v3, v4, v2, v5, v6}, Lcom/google/common/base/u0;->i(Landroid/content/Context;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->k:Landroid/widget/TextView;

    if-nez v3, :cond_f

    :try_start_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_f
    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_b
    const-string v2, "Error on displaying vendor count on pc details page. Error = "

    const-string v3, "OTPCDetailsAdapter"

    const/4 v4, 0x6

    invoke-static {v2, v0, v3, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    return-void

    :cond_10
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->j:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->p:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->m:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->n:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->q:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->r:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->p:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p3, :cond_0

    invoke-virtual {v0, p1, v4, p4}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O0(Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_0
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->k:Lorg/json/JSONArray;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    move v7, v4

    move v8, v7

    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v7, v9, :cond_3

    const-string v9, "CustomGroupId"

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-nez p4, :cond_1

    invoke-virtual {v10, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result v9

    :goto_1
    add-int/2addr v8, v9

    goto :goto_2

    :cond_1
    invoke-virtual {v10, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_2

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v10, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    move-result v9

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, -0x1

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-nez p4, :cond_4

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result p4

    if-ne p4, v8, :cond_5

    invoke-virtual {v0, p1, v3, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O0(Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_4
    if-ne v8, v6, :cond_5

    invoke-virtual {v0, p1, v3, v3}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O0(Ljava/lang/String;ZZ)V

    :cond_5
    :goto_3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->q:Landroid/content/Context;

    const-string p4, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {p1, p4, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p1}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v5, v7, v6}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v5

    const-string v6, "OT_ACTIVE_PROFILE_ID"

    if-eqz v5, :cond_6

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, p1, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    move v3, v4

    :goto_4
    if-eqz v3, :cond_7

    move-object v0, v7

    :cond_7
    invoke-virtual {p1, p4, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p4

    invoke-static {p1}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p4, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "com.onetrust.otpublishers.headless.preference.OTT_USER_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-direct {v6, p1}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    :cond_8
    const-string p1, "OTT_INTERNAL_SDK_GROUP_MAP"

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Lorg/json/JSONArray;

    invoke-direct {p4}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p4, v0

    goto :goto_5

    :catch_0
    move-exception p1

    const-string v0, "Error while fetching Sdks by group : "

    const-string v3, "SdkListHelper"

    invoke-static {v0, p1, v3, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_9
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SDK Ids of  : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OTPCDetailsAdapter"

    const/4 v0, 0x4

    invoke-static {p2, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_6
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge v4, p1, :cond_a

    :try_start_1
    invoke-virtual {p4, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p3}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateSDKConsentStatus(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception p1

    const-string p2, "Error in setting group sdk status "

    const-string v0, "OneTrust"

    invoke-static {p2, p1, v0, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    return-void
.end method

.method public final n(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V
    .locals 3

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/k;

    iget-object v1, v0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_0
    iget v1, v0, Landroidx/core/app/k;->b:I

    invoke-static {p1, v1}, Landroidx/core/app/k;->a(Landroid/widget/TextView;I)I

    move-result v1

    iget-object v2, v0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v1, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTextAlignment(I)V

    :cond_3
    return-void
.end method

.method public final o(Lcom/onetrust/otpublishers/headless/UI/adapter/h;Lorg/json/JSONObject;)V
    .locals 9

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->u:Z

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->C:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->q:Landroid/content/Context;

    const-string v4, ""

    const-string v5, "CustomGroupId"

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->p:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result v8

    if-ne v8, v7, :cond_0

    move v2, v7

    :cond_0
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result p2

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->o:Landroidx/appcompat/widget/SwitchCompat;

    if-ne p2, v7, :cond_3

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->q:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result v8

    if-ne v8, v7, :cond_2

    move v2, v7

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result p2

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->q:Landroidx/appcompat/widget/SwitchCompat;

    if-ne p2, v7, :cond_3

    :goto_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->D:Ljava/lang/String;

    invoke-static {v3, p1, v1, p2}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->E:Ljava/lang/String;

    invoke-static {v3, p1, v1, p2}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v0, p2

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->z:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    const-string v3, "DescriptionLegal"

    const-string v4, "Type"

    const-string v5, "HasLegIntOptOut"

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->q:Landroid/content/Context;

    move-object/from16 v7, p1

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/adapter/h;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    iget-object v9, v7, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->p:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v10, v7, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->q:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v11, v7, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->o:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v12, v7, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->m:Landroid/widget/TextView;

    iget-object v13, v7, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->j:Landroid/widget/TextView;

    iget-object v14, v7, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->s:Landroid/widget/LinearLayout;

    iget-object v15, v7, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->g:Landroid/widget/TextView;

    :try_start_0
    iget-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->p:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v8}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    move-result-object v8

    iput-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->A:Lorg/json/JSONObject;

    const-string v8, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    move-object/from16 v16, v9

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v9, "OTT_DEFAULT_USER"

    move-object/from16 v17, v15

    const-string v15, "com.onetrust.otpublishers.headless.preference"

    invoke-virtual {v15, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    invoke-virtual {v6, v9, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v10

    const-string v10, "OT_ENABLE_MULTI_PROFILE"

    invoke-interface {v9, v10, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, ""

    if-eqz v9, :cond_0

    :try_start_1
    const-string v9, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v15, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v15, v6, v8, v9}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    const/4 v15, 0x0

    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_1

    move-object v8, v15

    :cond_1
    const-string v9, "OT_TEMPLATE_TYPE"

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v10, v8

    :goto_1
    const-string v8, "IAB2"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "IAB2V2"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v8, 0x1

    :goto_3
    iput-boolean v8, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->u:Z

    invoke-virtual {v1, v7}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->i(Lcom/onetrust/otpublishers/headless/UI/adapter/h;)V

    iget-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->k:Lorg/json/JSONArray;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v9

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const/4 v15, 0x0

    invoke-virtual {v8, v5, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    iput-boolean v9, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->t:Z

    const-string v9, "HasConsentOptOut"

    invoke-virtual {v8, v9, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    iput-boolean v9, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->v:Z

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->l:Ljava/lang/String;

    invoke-virtual {v8, v5, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-boolean v9, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->u:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v10, 0x8

    iget-object v15, v7, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->i:Landroid/widget/TextView;

    if-eqz v9, :cond_5

    :try_start_2
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "IAB"

    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    const-string v4, "GroupNameMobile"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v4, "GroupName"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x1

    invoke-static {v13, v9}, Landroidx/core/view/ViewCompat;->r0(Landroid/view/View;Z)V

    invoke-static {v6}, Li11/f;->m(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_7

    const v9, 0x7f0b0659

    invoke-static {v6, v4, v14, v9}, Li11/f;->g(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    const v9, 0x7f0b0de6

    invoke-static {v6, v4, v14, v9}, Li11/f;->g(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    const v9, 0x7f0b065a

    invoke-static {v6, v4, v14, v9}, Li11/f;->g(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    :cond_7
    const-string v4, "GroupDescription"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->x:Ljava/lang/String;

    :cond_8
    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v7, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->n:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7, v8, v4}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->k(Lcom/onetrust/otpublishers/headless/UI/adapter/h;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->o(Lcom/onetrust/otpublishers/headless/UI/adapter/h;Lorg/json/JSONObject;)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/adapter/g;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v0, v7, v6}, Lcom/onetrust/otpublishers/headless/UI/adapter/g;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;ILjava/lang/Object;I)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/adapter/g;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v0, v7, v6}, Lcom/onetrust/otpublishers/headless/UI/adapter/g;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;ILjava/lang/Object;I)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lat2/b;

    const/16 v9, 0xc

    invoke-direct {v4, v1, v8, v9}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v9, v17

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/adapter/f;

    const/4 v13, 0x1

    invoke-direct {v4, v13, v7, v1, v8}, Lcom/onetrust/otpublishers/headless/UI/adapter/f;-><init>(ILcom/onetrust/otpublishers/headless/UI/adapter/h;Lcom/onetrust/otpublishers/headless/UI/adapter/i;Lorg/json/JSONObject;)V

    invoke-virtual {v11, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/adapter/f;

    const/4 v11, 0x2

    invoke-direct {v4, v11, v7, v1, v8}, Lcom/onetrust/otpublishers/headless/UI/adapter/f;-><init>(ILcom/onetrust/otpublishers/headless/UI/adapter/h;Lcom/onetrust/otpublishers/headless/UI/adapter/i;Lorg/json/JSONObject;)V

    invoke-virtual {v6, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v7, v8}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->j(Lcom/onetrust/otpublishers/headless/UI/adapter/h;Lorg/json/JSONObject;)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/adapter/e;

    invoke-direct {v4, v0, v7, v1, v8}, Lcom/onetrust/otpublishers/headless/UI/adapter/e;-><init>(ILcom/onetrust/otpublishers/headless/UI/adapter/h;Lcom/onetrust/otpublishers/headless/UI/adapter/i;Lorg/json/JSONObject;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/adapter/f;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v7, v1, v8}, Lcom/onetrust/otpublishers/headless/UI/adapter/f;-><init>(ILcom/onetrust/otpublishers/headless/UI/adapter/h;Lcom/onetrust/otpublishers/headless/UI/adapter/i;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->s:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v4, v7, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const/4 v15, 0x0

    :try_start_3
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-virtual {v1, v7, v8, v5}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->l(Lcom/onetrust/otpublishers/headless/UI/adapter/h;Lorg/json/JSONObject;Z)V

    iget-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->h:Landroid/widget/TextView;

    const-string v4, "Status"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "always"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->A:Lorg/json/JSONObject;

    const-string v3, "IsIabEnabled"

    const/4 v15, 0x0

    invoke-virtual {v0, v3, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "IsIabPurpose"

    invoke-virtual {v8, v0, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->B:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, Lcom/google/common/base/u0;->y(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->o:Lfh3/c;

    iget-object v0, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1, v9, v0}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->b(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->F:Z

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/2addr v0, v10

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setPaintFlags(I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :goto_6
    const-string v2, "error while rendering purpose items in Vendor detail screen "

    const-string v3, "OneTrust"

    const/4 v4, 0x6

    invoke-static {v2, v0, v3, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_c
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/adapter/h;

    const v0, 0x7f0e07d9

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/onetrust/otpublishers/headless/UI/adapter/h;-><init>(Landroid/view/View;)V

    return-object p2
.end method
