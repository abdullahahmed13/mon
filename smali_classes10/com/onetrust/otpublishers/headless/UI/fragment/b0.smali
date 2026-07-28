.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/fragment/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/b0;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/b0;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x6

    const/4 v5, 0x0

    const/4 v0, 0x1

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/b0;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    iget v7, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/b0;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v2

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/databinding/g;->i:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v2, v6, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->s1:Lcom/onetrust/otpublishers/headless/UI/adapter/l0;

    if-nez v2, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v2, v6, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->r1:Lcom/onetrust/otpublishers/headless/UI/adapter/d0;

    if-nez v2, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v2, v6, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->q1:Lcom/onetrust/otpublishers/headless/UI/adapter/d0;

    if-nez v2, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void

    :pswitch_3
    move-object/from16 v8, p1

    check-cast v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    sget-object v7, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    const-string v13, "generalVendors"

    const-string v14, "preferenceCenterData"

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v7

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object v9, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v9, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->t:Lha/v;

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v10

    iget-object v10, v10, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/databinding/g;->c:Landroid/widget/ImageView;

    const-string v15, "general"

    const-string v11, ""

    if-nez v10, :cond_3

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v10

    invoke-virtual {v10}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h1()Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v10

    iget-object v10, v10, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v10

    iget-object v10, v10, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_4
    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v12, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->c:Ljava/lang/String;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v6, v0, v8}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->N0(ZLcom/onetrust/otpublishers/headless/UI/DataModels/l;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "selectedFilterMap = "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v12

    iget-object v12, v12, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v12}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "VendorsList"

    const/4 v4, 0x3

    invoke-static {v12, v4, v10}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v4, v9, Lha/v;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v11

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v5, v8}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->N0(ZLcom/onetrust/otpublishers/headless/UI/DataModels/l;)V

    iget-object v4, v9, Lha/v;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    :goto_3
    iget-object v9, v9, Lha/v;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    move-object v9, v11

    :goto_4
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v4

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object v7, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->g:Landroid/view/View;

    check-cast v7, Landroid/widget/RelativeLayout;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v6, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->g1:Lcom/google/common/base/u0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7}, Lcom/google/common/base/u0;->n(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iget-object v9, v6, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v10, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->p:Landroid/widget/TextView;

    check-cast v10, Landroid/widget/Button;

    const/4 v12, 0x4

    const/16 v3, 0x8

    if-nez v9, :cond_8

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->isShowConfirmMyChoice()Z

    move-result v9

    if-eqz v9, :cond_9

    move v3, v5

    :cond_9
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez v9, :cond_a

    goto :goto_5

    :cond_a
    move v12, v5

    goto :goto_5

    :goto_6
    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->g1()Ljava/lang/String;

    move-result-object v3

    iget-object v9, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->h:Landroid/view/View;

    check-cast v9, Landroid/widget/RelativeLayout;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iget-object v7, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->q:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->m:Landroid/view/View;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v3

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v4

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->b0:Lha/e;

    iget-object v4, v4, Lha/e;->b:Ljava/lang/Object;

    check-cast v4, Lcom/bumptech/glide/l;

    invoke-virtual {v4}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v7, "OT_TEMPLATE_TYPE"

    invoke-interface {v4, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object v4, v11

    :cond_b
    invoke-static {v4}, Lan/b;->g(Ljava/lang/String;)Z

    move-result v4

    const-string v9, "OT_GENERAL_VENDORS_CONFIGURED"

    const-string v10, "OT_GOOGLE_VENDORS_ENABLED_STATE"

    if-eqz v4, :cond_10

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v4

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->b0:Lha/e;

    iget-object v4, v4, Lha/e;->b:Ljava/lang/Object;

    check-cast v4, Lcom/bumptech/glide/l;

    invoke-virtual {v4}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v12

    iget-object v12, v12, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->b0:Lha/e;

    iget-object v12, v12, Lha/e;->c:Ljava/lang/Object;

    check-cast v12, Lsa/c;

    iget-object v12, v12, Lsa/c;->b:Ljava/lang/Object;

    check-cast v12, Lcom/bumptech/glide/l;

    invoke-virtual {v12}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12, v9, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/databinding/g;->o:Landroid/view/View;

    check-cast v0, Landroidx/cardview/widget/CardView;

    if-nez v4, :cond_d

    if-eqz v12, :cond_c

    goto :goto_7

    :cond_c
    const/16 v5, 0x8

    :cond_d
    :goto_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v12, :cond_e

    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/16 v0, 0x8

    :goto_8
    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/databinding/g;->j:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_f

    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const/16 v0, 0x8

    :goto_9
    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/databinding/g;->k:Landroid/widget/TextView;

    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->i:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    new-instance v4, Lcom/jumio/defaultui/view/k;

    invoke-direct {v4, v6, v8, v2}, Lcom/jumio/defaultui/view/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/fragment/y;

    const/4 v5, 0x0

    invoke-direct {v4, v6, v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/y;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->b:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/fragment/y;

    const/4 v5, 0x1

    invoke-direct {v4, v6, v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/y;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->p:Landroid/widget/TextView;

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lat2/b;

    const/16 v5, 0x13

    invoke-direct {v4, v6, v0, v5}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/y;

    const/4 v4, 0x2

    invoke-direct {v3, v6, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/y;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->c:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/z;

    const/4 v5, 0x0

    invoke-direct {v3, v6, v8, v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/z;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;Lcom/onetrust/otpublishers/headless/UI/DataModels/l;I)V

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->l:Landroid/widget/TextView;

    check-cast v4, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/z;

    const/4 v5, 0x1

    invoke-direct {v3, v6, v8, v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/z;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;Lcom/onetrust/otpublishers/headless/UI/DataModels/l;I)V

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->k:Landroid/widget/TextView;

    check-cast v4, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/z;

    const/4 v4, 0x2

    invoke-direct {v3, v6, v8, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/z;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;Lcom/onetrust/otpublishers/headless/UI/DataModels/l;I)V

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->j:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->n:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/SearchView;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/SearchView;->setIconifiedByDefault(Z)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->b()V

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    new-instance v3, Ljk/t;

    const/4 v4, 0x7

    invoke-direct {v3, v6, v4}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/y2;)V

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/x;

    invoke-direct {v3, v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/x;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;)V

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Landroidx/appcompat/widget/x2;)V

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->n:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/SearchView;

    iget-object v3, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_11

    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const v5, 0x7f0b143c

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    iget-object v12, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    :goto_a
    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    iget-object v12, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_15
    :goto_b
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lu90/e;->j(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_16

    const/4 v12, 0x5

    invoke-virtual {v4, v12}, Landroid/view/View;->setTextAlignment(I)V

    :cond_16
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->j:Ljava/lang/Object;

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/core/app/k;

    iget-object v12, v6, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v4, v5, v12}, Lfb1/f;->g(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_17

    goto :goto_c

    :cond_17
    const v4, 0x7f0b1439

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v5, v12}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_18
    :goto_c
    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_19

    goto :goto_d

    :cond_19
    const v4, 0x7f0b1435

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v5, v12}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1a
    :goto_d
    const v4, 0x7f0b1436

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v4, 0x7f0815af

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lu90/e;->j(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1b
    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object v2, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->o:Ljava/lang/String;

    if-eqz v2, :cond_1c

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->l:Landroid/widget/TextView;

    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->k:Landroid/widget/TextView;

    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    iget-object v3, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->i:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v3, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->q:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v2

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/databinding/g;->i:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->f:Ljava/lang/String;

    iget-object v5, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->g:Ljava/lang/String;

    invoke-static {v3, v2, v4, v5}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v2

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1d

    goto :goto_e

    :cond_1d
    const/4 v4, 0x0

    goto :goto_f

    :cond_1e
    :goto_e
    const/4 v4, 0x1

    :goto_f
    if-nez v4, :cond_1f

    goto :goto_10

    :cond_1f
    const/4 v3, 0x0

    :goto_10
    if-nez v3, :cond_20

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->s:Ljava/lang/String;

    :cond_20
    iget-object v2, v6, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iget-object v12, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->p:Landroid/widget/TextView;

    check-cast v12, Landroid/widget/Button;

    invoke-static {v12, v5, v2}, Lcom/bumptech/glide/d;->j(Landroid/widget/Button;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v12, v2}, Lfb1/f;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_22

    :cond_21
    const/4 v2, 0x0

    :cond_22
    if-nez v2, :cond_23

    iget-object v2, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->j:Ljava/lang/String;

    :cond_23
    invoke-static {v12, v2}, Lcom/bumptech/glide/d;->l(Landroid/widget/Button;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {v2, v12, v4, v3, v5}, Lcom/google/common/base/u0;->o(Landroid/content/Context;Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->r:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->d:Landroid/widget/TextView;

    iget-object v2, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->t:Lhq2/b;

    iget-object v3, v2, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v2, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/core/app/k;

    iget-object v3, v3, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Lfb1/f;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v3, v2, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/core/app/k;

    iget-object v4, v6, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v0, v3, v4}, Lfb1/f;->g(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v2, v2, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->g1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->e:Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->g1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v6, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    const/16 v20, 0x0

    const/16 v21, 0x8

    iget-object v3, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->l:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v21}, Lfb1/f;->h(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZI)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;

    iget-object v2, v6, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/g0;

    const/4 v5, 0x0

    invoke-direct {v3, v6, v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/g0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/fragment/h0;

    invoke-direct {v4, v6, v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/h0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    invoke-direct {v0, v8, v2, v3, v4}, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;-><init>(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/onetrust/otpublishers/headless/UI/fragment/g0;Lcom/onetrust/otpublishers/headless/UI/fragment/h0;)V

    iput-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->q1:Lcom/onetrust/otpublishers/headless/UI/adapter/d0;

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->b0:Lha/e;

    iget-object v0, v0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move-object v2, v7

    if-eqz v0, :cond_24

    new-instance v7, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;

    move-object v0, v9

    iget-object v9, v6, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance v10, Lcom/onetrust/otpublishers/headless/UI/fragment/g0;

    const/4 v5, 0x1

    invoke-direct {v10, v6, v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/g0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    move-object v3, v11

    new-instance v11, Lcom/onetrust/otpublishers/headless/UI/fragment/h0;

    invoke-direct {v11, v6, v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/h0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;-><init>(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/onetrust/otpublishers/headless/UI/fragment/g0;Lcom/onetrust/otpublishers/headless/UI/fragment/h0;B)V

    iput-object v7, v6, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->r1:Lcom/onetrust/otpublishers/headless/UI/adapter/d0;

    goto :goto_11

    :cond_24
    move-object v0, v9

    move-object v3, v11

    const/4 v5, 0x1

    :goto_11
    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v4

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->b0:Lha/e;

    iget-object v4, v4, Lha/e;->c:Ljava/lang/Object;

    check-cast v4, Lsa/c;

    iget-object v4, v4, Lsa/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/bumptech/glide/l;

    invoke-virtual {v4}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v7, 0x0

    invoke-interface {v4, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    const-string v4, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v0, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v9, "OTT_DEFAULT_USER"

    const-string v10, "com.onetrust.otpublishers.headless.preference"

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "OT_ENABLE_MULTI_PROFILE"

    invoke-interface {v9, v10, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_25

    const-string v7, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v4, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v9, v0, v4, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v5

    goto :goto_12

    :catch_0
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_25
    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_12
    if-eqz v0, :cond_26

    move-object v4, v9

    :cond_26
    :try_start_1
    const-string v0, "OT_MOBILE_DATA"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_27

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_13

    :catch_1
    move-exception v0

    :try_start_2
    const-string v4, "OneTrust"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "error while getting mobile data json, err: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v4, v5, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_27
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :goto_13
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_14

    :cond_28
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_14
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "text"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    const-string v5, "vendorListPrivacyPolicyText"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "vendorListLabelText"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_16

    :catch_2
    move-exception v0

    goto :goto_15

    :cond_29
    const/4 v4, 0x0

    goto :goto_16

    :goto_15
    const-string v5, "Error while parsing General Vendor labels:"

    const-string v7, "GeneralVendors"

    const/4 v9, 0x6

    invoke-static {v5, v0, v7, v9}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_16
    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->j:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->b0:Lha/e;

    iget-object v0, v0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v11, v3

    :cond_2a
    invoke-static {v11}, Lan/b;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v15}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2b
    new-instance v7, Lcom/onetrust/otpublishers/headless/UI/adapter/l0;

    iget-object v9, v6, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->b0:Lha/e;

    iget-object v0, v0, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Lsa/c;

    iget-object v0, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "OT_GENERAL_VENDORS_TOGGLE_CONFIGURED"

    const/4 v5, 0x0

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    new-instance v11, Lcom/onetrust/otpublishers/headless/UI/fragment/g0;

    const/4 v4, 0x2

    invoke-direct {v11, v6, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/g0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    new-instance v12, Lcom/onetrust/otpublishers/headless/UI/fragment/h0;

    invoke-direct {v12, v6, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/h0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    invoke-direct/range {v7 .. v12}, Lcom/onetrust/otpublishers/headless/UI/adapter/l0;-><init>(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZLcom/onetrust/otpublishers/headless/UI/fragment/g0;Lcom/onetrust/otpublishers/headless/UI/fragment/h0;)V

    iput-object v7, v6, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->s1:Lcom/onetrust/otpublishers/headless/UI/adapter/l0;

    :cond_2c
    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v0

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v6, v8}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->P0(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;)V

    goto :goto_17

    :cond_2d
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "google"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v6, v8}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->Q0(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;)V

    goto :goto_17

    :cond_2e
    invoke-virtual {v6, v8}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->R0(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;)V

    :goto_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
