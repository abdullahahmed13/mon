.class public final Lcom/onetrust/otpublishers/headless/UI/adapter/o;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

.field public final j:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Landroidx/core/widget/k;

.field public final o:Landroidx/constraintlayout/compose/r0;

.field public p:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/UI/DataModels/i;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/core/widget/k;Landroidx/constraintlayout/compose/r0;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->i:Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->j:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->l:Ljava/lang/String;

    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->m:Ljava/lang/String;

    iput-object p6, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->n:Landroidx/core/widget/k;

    iput-object p7, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->o:Landroidx/constraintlayout/compose/r0;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h1;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->p:Landroid/view/LayoutInflater;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    move/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/adapter/n;

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/h1;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;

    invoke-virtual/range {p0 .. p0}, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->getItemCount()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    if-ne v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/n;->g:Lcom/onetrust/otpublishers/headless/databinding/e;

    iget-object v6, v3, Lcom/onetrust/otpublishers/headless/databinding/e;->g:Landroid/view/View;

    check-cast v6, Landroid/widget/RelativeLayout;

    const/16 v7, 0x8

    if-nez v0, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    iget-object v8, v3, Lcom/onetrust/otpublishers/headless/databinding/e;->i:Landroid/view/View;

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v3, Lcom/onetrust/otpublishers/headless/databinding/e;->c:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v9, v3, Lcom/onetrust/otpublishers/headless/databinding/e;->e:Landroid/view/View;

    const/4 v10, 0x6

    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/n;->h:Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    if-nez v0, :cond_15

    if-nez v2, :cond_3

    goto/16 :goto_b

    :cond_3
    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/databinding/e;->h:Landroid/view/View;

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;->b:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v11, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/4 v14, 0x0

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/n;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static/range {v12 .. v17}, Lfb1/f;->h(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZI)V

    iget-object v13, v3, Lcom/onetrust/otpublishers/headless/databinding/e;->f:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;->c:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v8, v11, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->a:Z

    if-eqz v8, :cond_6

    const-string v8, "null"

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v13, v0}, Lfb1/f;->k(Landroid/widget/TextView;Ljava/lang/String;)V

    move v0, v5

    goto :goto_4

    :cond_6
    :goto_3
    move v0, v7

    :goto_4
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v14, v11, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/4 v15, 0x0

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/n;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lfb1/f;->h(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZI)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v8, v11, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->j:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v8, Lcom/jumio/defaultui/view/k;

    const/4 v13, 0x1

    invoke-direct {v8, v1, v2, v13}, Lcom/jumio/defaultui/view/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v8, 0x7f0b1543

    invoke-virtual {v12, v8}, Landroid/view/View;->setLabelFor(I)V

    iget-object v8, v11, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->f:Ljava/lang/String;

    invoke-static {v9, v8}, Lfb3/d;->i(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/n;->j:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    iget-object v12, v3, Lcom/onetrust/otpublishers/headless/databinding/e;->d:Landroid/widget/TextView;

    if-eqz v8, :cond_14

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/databinding/e;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v3, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-static {v3}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v13

    const-string v14, "OT_ACTIVE_PROFILE_ID"

    const-string v15, ""

    if-eqz v13, :cond_7

    invoke-interface {v9, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v0, v3, v9, v13}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v13, v4

    goto :goto_5

    :cond_7
    move v13, v5

    const/4 v0, 0x0

    :goto_5
    if-eqz v13, :cond_8

    move-object v9, v0

    :cond_8
    invoke-virtual {v3, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v3}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "com.onetrust.otpublishers.headless.preference.OTT_USER_"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-direct {v14, v3}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v8}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    :cond_9
    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;->a:Ljava/lang/String;

    const-string v3, "OTT_INTERNAL_SDK_GROUP_MAP"

    invoke-interface {v9, v3, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    const-string v9, "SdkListHelper"

    if-eqz v8, :cond_a

    const/4 v0, 0x3

    const-string v3, "Empty sdkMap found"

    invoke-static {v9, v0, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v14, :cond_b

    move-object v15, v13

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v3, v0

    move-object v0, v15

    goto :goto_7

    :cond_c
    move-object v0, v15

    goto :goto_8

    :goto_7
    const-string v8, "Error while fetching groupId by sdkId : "

    invoke-static {v8, v3, v9, v10}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_8
    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/n;->n:Landroidx/constraintlayout/compose/r0;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/compose/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;->d:Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v4, :cond_f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_f
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v0, v11, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->h:Ljava/lang/String;

    goto :goto_9

    :cond_10
    invoke-virtual {v6, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v0, v11, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->g:Ljava/lang/String;

    :goto_9
    iget-object v1, v11, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->i:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lep1/b;->f(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/n;->k:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v11, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/4 v14, 0x0

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/n;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static/range {v12 .. v17}, Lfb1/f;->h(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZI)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/n;->l:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    :goto_a
    return-void

    :cond_14
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_15
    :goto_b
    if-nez v0, :cond_16

    move v2, v5

    goto :goto_c

    :cond_16
    move v2, v7

    :goto_c
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_17

    goto :goto_d

    :cond_17
    move v5, v7

    :goto_d
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    if-eqz v0, :cond_1a

    iget-boolean v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->i:Z

    if-nez v2, :cond_18

    goto :goto_f

    :cond_18
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/k;

    iget-object v2, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v8, v2}, Lfb1/f;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/k;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/n;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v8, v0, v1}, Lfb1/f;->g(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu90/e;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_e

    :cond_19
    const/4 v10, 0x4

    :goto_e
    invoke-virtual {v8, v10}, Landroid/view/View;->setTextAlignment(I)V

    return-void

    :cond_1a
    :goto_f
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/adapter/n;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->p:Landroid/view/LayoutInflater;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    const v1, 0x7f0e07df

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b023a

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    const p2, 0x7f0b0c7d

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_1

    const p2, 0x7f0b10cb

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const p2, 0x7f0b140d

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_1

    move-object v3, p1

    check-cast v3, Landroid/widget/RelativeLayout;

    const p2, 0x7f0b1419

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_1

    const p2, 0x7f0b1543

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v8, :cond_1

    const p2, 0x7f0b1af4

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    const p2, 0x7f0b1b3a

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_1

    new-instance v1, Lcom/onetrust/otpublishers/headless/databinding/e;

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/onetrust/otpublishers/headless/databinding/e;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;Landroid/widget/TextView;)V

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->l:Ljava/lang/String;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->i:Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->j:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->k:Ljava/lang/String;

    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->n:Landroidx/core/widget/k;

    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/o;->o:Landroidx/constraintlayout/compose/r0;

    invoke-direct/range {v0 .. v8}, Lcom/onetrust/otpublishers/headless/UI/adapter/n;-><init>(Lcom/onetrust/otpublishers/headless/databinding/e;Lcom/onetrust/otpublishers/headless/UI/DataModels/i;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/core/widget/k;Landroidx/constraintlayout/compose/r0;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
