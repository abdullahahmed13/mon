.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/fragment/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/fragment/t;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/t;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/p;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/p;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/p;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->j:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/p;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->m1:Lcom/onetrust/otpublishers/headless/UI/adapter/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_1
    move-object v2, p1

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/p;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/adapter/o;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v0

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->e0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v0

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->f0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v0

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->g0:Ljava/lang/String;

    new-instance v7, Landroidx/core/widget/k;

    const/4 v0, 0x2

    invoke-direct {v7, p1, v0}, Landroidx/core/widget/k;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Landroidx/constraintlayout/compose/r0;

    const/16 v0, 0x12

    invoke-direct {v8, p1, v0}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v8}, Lcom/onetrust/otpublishers/headless/UI/adapter/o;-><init>(Lcom/onetrust/otpublishers/headless/UI/DataModels/i;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/core/widget/k;Landroidx/constraintlayout/compose/r0;)V

    iput-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->m1:Lcom/onetrust/otpublishers/headless/UI/adapter/o;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->i:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->i:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$b;)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->j:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/jumio/defaultui/view/k;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v2, v4}, Lcom/jumio/defaultui/view/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->c:Landroid/view/View;

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lfb3/d;->i(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->f:Landroid/view/ViewGroup;

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-static {v3, v4}, Lfb3/d;->i(Landroid/view/View;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->b:Landroid/widget/TextView;

    iget-object v6, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v9, 0x1

    const/4 v10, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lfb1/f;->h(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZI)V

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v6, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/core/app/k;

    iget-object v7, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v5, v6, v7}, Lfb1/f;->g(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->j:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v5, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v5, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/databinding/f;->j:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v6, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v6, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->h:Ljava/lang/String;

    :goto_0
    iget-object v7, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->g1:Lcom/google/common/base/u0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->i:Ljava/lang/String;

    invoke-static {v0, v5, v7, v6}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v5

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->e0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "OTSDKListFragment"

    const/4 v7, 0x1

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->i0:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    iget-object v10, v5, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->l0:Lcom/onetrust/otpublishers/headless/Internal/Helper/i;

    iget-object v10, v10, Lcom/onetrust/otpublishers/headless/Internal/Helper/i;->e:Lha/e;

    iget-object v10, v10, Lha/e;->b:Ljava/lang/Object;

    check-cast v10, Lcom/bumptech/glide/l;

    invoke-virtual {v10}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v11, "DOMAIN_PARENT_ID_MAP"

    invoke-interface {v10, v11, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->i0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v10, "Error on getting parent child JSON. Error message = "

    const/4 v11, 0x6

    invoke-static {v10, v6, v0, v11}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    move-object v0, v8

    :cond_6
    :goto_3
    if-nez v0, :cond_7

    move v0, v9

    goto :goto_4

    :cond_7
    iget-object v10, v5, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->b0:Lha/e;

    invoke-virtual {v10, v0}, Lha/e;->k(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->g1()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    move v0, v9

    goto :goto_6

    :cond_9
    :goto_5
    move v0, v7

    :goto_6
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->a(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {p1, v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->a(Z)V

    :goto_7
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->d:Landroid/widget/TextView;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v5, v4}, Lfb3/d;->i(Landroid/view/View;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->o:Lha/t;

    iget-object v3, v3, Lha/t;->o:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;->b:Ljava/lang/String;

    if-eqz v3, :cond_b

    move-object v8, v3

    :cond_b
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lcp1/h;->l(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->K0(Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->k:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/SearchView;->setIconifiedByDefault(Z)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->b()V

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    new-instance v3, Lhq2/d;

    const/16 v5, 0x9

    invoke-direct {v3, p1, v5}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/y2;)V

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/o;

    invoke-direct {v3, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/o;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/t;)V

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Landroidx/appcompat/widget/x2;)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->k:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/SearchView;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    :cond_c
    const v3, 0x7f0b143c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    iget-object v5, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    iget-object v5, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    :goto_8
    iget-object v5, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_f

    goto :goto_9

    :cond_f
    iget-object v5, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_10
    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "font "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->j:Ljava/lang/Object;

    check-cast v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    invoke-static {v6, v8, v5}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v5, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->j:Ljava/lang/Object;

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/core/app/k;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v3, v5, p1}, Lfb1/f;->g(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lu90/e;->j(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 p1, 0x5

    invoke-virtual {v3, p1}, Landroid/view/View;->setTextAlignment(I)V

    :cond_11
    iget-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_12

    goto :goto_a

    :cond_12
    const p1, 0x7f0b1439

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v3, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_13
    :goto_a
    iget-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_14

    goto :goto_b

    :cond_14
    const p1, 0x7f0b1435

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v3, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_15
    :goto_b
    const p1, 0x7f0b1436

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0815af

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    goto :goto_c

    :cond_16
    move v3, v9

    goto :goto_d

    :cond_17
    :goto_c
    move v3, v7

    :goto_d
    if-nez v3, :cond_18

    goto :goto_e

    :cond_18
    move-object v0, v1

    :goto_e
    if-nez v0, :cond_19

    const-string v0, "0"

    :cond_19
    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_f

    :cond_1a
    move v5, v9

    goto :goto_10

    :cond_1b
    :goto_f
    move v5, v7

    :goto_10
    if-nez v5, :cond_1c

    goto :goto_11

    :cond_1c
    move-object v3, v1

    :goto_11
    if-nez v3, :cond_1d

    goto :goto_12

    :cond_1d
    move-object v4, v3

    :goto_12
    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_13

    :cond_1e
    move v5, v9

    goto :goto_14

    :cond_1f
    :goto_13
    move v5, v7

    :goto_14
    if-nez v5, :cond_20

    goto :goto_15

    :cond_20
    move-object v3, v1

    :goto_15
    if-nez v3, :cond_21

    const-string v3, "#2D6B6767"

    :cond_21
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_22

    goto :goto_16

    :cond_22
    move v5, v9

    goto :goto_17

    :cond_23
    :goto_16
    move v5, v7

    :goto_17
    if-nez v5, :cond_24

    move-object v1, v2

    :cond_24
    if-nez v1, :cond_25

    const-string v1, "20"

    :cond_25
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu90/e;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p1, v7}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_26
    return-void

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/p;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/fragment/u;

    invoke-direct {v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/u;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "FRAGMENT_TAG"

    const-string v5, "OT_SDK_FILTER"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/u;->q1:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/u;->r1:Ljava/util/List;

    iput-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/u;->u1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->o1:Lcom/onetrust/otpublishers/headless/UI/fragment/u;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object p1

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->c0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const/4 v1, 0x0

    if-eqz p1, :cond_28

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->o1:Lcom/onetrust/otpublishers/headless/UI/fragment/u;

    if-nez v2, :cond_27

    move-object v2, v1

    :cond_27
    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/u;->o1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    :cond_28
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->o1:Lcom/onetrust/otpublishers/headless/UI/fragment/u;

    if-nez p1, :cond_29

    goto :goto_18

    :cond_29
    move-object v1, p1

    :goto_18
    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/fragment/o;

    invoke-direct {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/o;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/t;)V

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/u;->p1:Lcom/onetrust/otpublishers/headless/UI/fragment/o;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
