.class public Lcom/onetrust/otpublishers/headless/UI/fragment/n;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/onetrust/otpublishers/headless/UI/a;


# instance fields
.field public A0:Landroid/widget/TextView;

.field public a1:Landroidx/recyclerview/widget/RecyclerView;

.field public b1:Landroid/widget/Button;

.field public d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public g1:Lcom/onetrust/otpublishers/headless/UI/adapter/m;

.field public l1:Landroid/widget/RelativeLayout;

.field public m1:Landroid/content/Context;

.field public n1:Landroid/widget/RelativeLayout;

.field public o1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public p1:Lcom/onetrust/otpublishers/headless/UI/fragment/x;

.field public q1:Ljava/util/Map;

.field public r1:Ljava/util/Map;

.field public s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

.field public t1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public u1:Landroid/view/View;

.field public v1:Li11/f;

.field public w1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->p1:Lcom/onetrust/otpublishers/headless/UI/fragment/x;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->g1:Lcom/onetrust/otpublishers/headless/UI/adapter/m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Purposes to pass on apply filters : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/m;->l:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OneTrust"

    const/4 v3, 0x4

    invoke-static {v2, v3, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/m;->l:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/x;->a(Ljava/util/HashMap;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b03e1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->p1:Lcom/onetrust/otpublishers/headless/UI/fragment/x;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->g1:Lcom/onetrust/otpublishers/headless/UI/adapter/m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Purposes to pass on apply filters : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/m;->l:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OneTrust"

    const/4 v3, 0x4

    invoke-static {v2, v3, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/m;->l:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/x;->a(Ljava/util/HashMap;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :cond_0
    const v0, 0x7f0b10af

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->q1:Ljava/util/Map;

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->r1:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->v1:Li11/f;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->m1:Landroid/content/Context;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Li11/f;->f(Landroid/content/Context;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->o1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "OT_VENDOR_FILTER"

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

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "PcButtonColor"

    const-string v3, "PcTextColor"

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->m1:Landroid/content/Context;

    new-instance v6, Li11/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->v1:Li11/f;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->o(Landroid/content/Context;)Z

    move-result v6

    const/4 v7, 0x0

    const v8, 0x7f0e0448

    if-eqz v6, :cond_0

    new-instance v6, Ln/b;

    const v9, 0x7f160511

    invoke-direct {v6, v4, v9}, Ln/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v6}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v8, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->m1:Landroid/content/Context;

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->t1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v0, v1}, Lcom/google/common/base/u0;->f(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    move-result v0

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->m1:Landroid/content/Context;

    iget-object v4, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->o1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const/4 v8, 0x6

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v10, Lvn2/n1;

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-direct {v10, v1, v11, v12}, Lvn2/n1;-><init>(Landroid/content/Context;IB)V

    invoke-virtual {v10, v0}, Lvn2/n1;->m(I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->a:Ljava/lang/String;

    const-string v11, "PcBackgroundColor"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "#2F2F2F"

    invoke-static {v10}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v13
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v14, "#FFFFFF"

    const/16 v15, 0xb

    if-nez v13, :cond_1

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    move-object v10, v11

    goto :goto_0

    :cond_2
    if-ne v0, v15, :cond_3

    move-object v10, v12

    goto :goto_0

    :cond_3
    move-object v10, v14

    :goto_0
    iput-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->a:Ljava/lang/String;

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->h:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "#6CC04A"

    const-string v13, "#80BE5A"

    invoke-static {v10}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    move-object v10, v11

    goto :goto_1

    :cond_5
    if-ne v0, v15, :cond_6

    move-object v10, v13

    goto :goto_1

    :cond_6
    move-object v10, v12

    :goto_1
    iput-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->h:Ljava/lang/String;

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v11, v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "#696969"

    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_7

    move-object v14, v11

    goto :goto_2

    :cond_7
    invoke-static {v12}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_8

    move-object v14, v12

    goto :goto_2

    :cond_8
    if-ne v0, v15, :cond_9

    goto :goto_2

    :cond_9
    move-object v14, v13

    :goto_2
    iput-object v14, v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    const-string v10, "PCenterApplyFiltersText"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    iget-object v10, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    invoke-static {v10}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string v10, "PcButtonTextColor"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_a
    :goto_3
    iget-object v10, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    invoke-static {v10}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    :cond_b
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "PCenterCancelFiltersText"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_c
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_d
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v1, v9

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v1, v9

    move-object v4, v1

    :goto_4
    const-string v2, "failed to initialize SDK list filter data, e: "

    const-string v3, "VendorListFilter"

    invoke-static {v2, v0, v3, v8}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_e
    :goto_5
    const v0, 0x7f0b0a9d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->a1:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->a1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    const v0, 0x7f0b10af

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->A0:Landroid/widget/TextView;

    const v0, 0x7f0b0ae2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->n1:Landroid/widget/RelativeLayout;

    const v3, 0x7f0b03e1

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->b1:Landroid/widget/Button;

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->n1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b0a9c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->l1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b0438

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->u1:Landroid/view/View;

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->b1:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->A0:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->m1:Landroid/content/Context;

    const-string v3, "VendorsList"

    invoke-static {v3, v0, v6}, Li11/f;->l(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->w1:Ljava/lang/String;

    const-string v1, "general"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->m1:Landroid/content/Context;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v0, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v0}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v11, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v4, v11, v10}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v4

    const-string v10, ""

    if-eqz v4, :cond_f

    const-string v4, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v3, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v9, v0, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    move v2, v7

    :goto_6
    if-eqz v2, :cond_10

    move-object v3, v9

    :cond_10
    const-string v0, "OTT_CULTURE_DOMAIN_DATA"

    invoke-interface {v3, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    const-string v2, "error while returning culture domain data, err: "

    const-string v3, "OneTrust"

    invoke-static {v2, v0, v3, v8}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_11
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_7
    invoke-static {v2}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v0

    const-string v3, "GeneralVendors"

    if-nez v0, :cond_13

    const-string v0, "Groups"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    :try_start_5
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v7, v2, :cond_13

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "GeneralVendorsIds"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v4}, Lbh3/n0;->c(Lorg/json/JSONArray;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_12
    :goto_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :goto_a
    const-string v2, "error while filtering groups: "

    invoke-static {v2, v0, v3, v8}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "General Vendor Linked Groups on Filter: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v3, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_b

    :cond_14
    invoke-static {v4}, Lu90/e;->f(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/u0;->m(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v1

    :goto_b
    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/adapter/m;

    iget-object v2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->r1:Ljava/util/Map;

    iget-object v3, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v4, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->t1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-direct/range {v0 .. v5}, Lcom/onetrust/otpublishers/headless/UI/adapter/m;-><init>(Lorg/json/JSONArray;Ljava/util/Map;Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/onetrust/otpublishers/headless/UI/fragment/n;)V

    iput-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->g1:Lcom/onetrust/otpublishers/headless/UI/adapter/m;

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->a1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    if-eqz v0, :cond_1f

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->l1:Landroid/widget/RelativeLayout;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->n1:Landroid/widget/RelativeLayout;

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->A0:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/k;

    iget-object v3, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->t1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v4, v2, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_15

    if-eqz v3, :cond_15

    invoke-virtual {v3, v4}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_d

    :cond_15
    iget v3, v2, Landroidx/core/app/k;->b:I

    invoke-static {v1, v3}, Landroidx/core/app/k;->a(Landroid/widget/TextView;I)I

    move-result v3

    iget-object v4, v2, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v4, v2, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    :goto_c
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_c

    :goto_d
    iget-object v3, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v2, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_17
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_18
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->u1:Landroid/view/View;

    iget-object v2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->s1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_19
    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->b1:Landroid/widget/Button;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iget-object v3, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->t1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v4, v2, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1a

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v4}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_f

    :cond_1a
    iget v3, v2, Landroidx/core/app/k;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1b

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Landroid/graphics/Typeface;->getStyle()I

    move-result v3

    :cond_1b
    iget-object v4, v2, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1c

    iget-object v4, v2, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    :goto_e
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_e

    :goto_f
    iget-object v3, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v2, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1d
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1e
    iget-object v2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->m1:Landroid/content/Context;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1, v3, v4}, Lcom/google/common/base/u0;->o(Landroid/content/Context;Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    return-object v6
.end method
