.class public Lcom/onetrust/otpublishers/headless/UI/fragment/j;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A0:Landroid/widget/TextView;

.field public a1:Landroid/widget/TextView;

.field public b1:Landroidx/recyclerview/widget/RecyclerView;

.field public d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public g1:Landroid/widget/ImageView;

.field public l1:Landroid/content/Context;

.field public m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public n1:Landroid/widget/RelativeLayout;

.field public o1:Landroid/widget/RelativeLayout;

.field public p1:Landroid/widget/LinearLayout;

.field public q1:Law1/l;

.field public r1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public s1:Lcom/google/common/base/u0;

.field public t1:Ljava/lang/String;

.field public u1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

.field public v1:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final K0(Lorg/json/JSONObject;)V
    .locals 9

    const-string v0, "PcTextColor"

    :try_start_0
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->l1:Landroid/content/Context;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->r1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v1, v2}, Lcom/google/common/base/u0;->f(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    move-result v1

    new-instance v2, Lvn2/n1;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->l1:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lvn2/n1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Lvn2/n1;->l()Law1/l;

    move-result-object v2

    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->q1:Law1/l;

    iget-object v2, v2, Law1/l;->g:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "#696969"

    const/16 v6, 0xb

    const-string v7, "#FFFFFF"

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    if-ne v1, v6, :cond_2

    move-object v2, v7

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->t1:Ljava/lang/String;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->q1:Law1/l;

    iget-object v2, v2, Law1/l;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "PcBackgroundColor"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "#2F2F2F"

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    move-object v2, v3

    goto :goto_1

    :cond_4
    if-ne v1, v6, :cond_5

    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v2, v7

    :goto_1
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->q1:Law1/l;

    iget-object v3, v3, Law1/l;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v3

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v5, p1

    goto :goto_2

    :cond_7
    if-ne v1, v6, :cond_8

    move-object v5, v7

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->o1:Landroid/widget/RelativeLayout;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->n1:Landroid/widget/RelativeLayout;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->p1:Landroid/widget/LinearLayout;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->g1:Landroid/widget/ImageView;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->u1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->a:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->x:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->A0:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->q:Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->q:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->s1:Lcom/google/common/base/u0;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->r1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/google/common/base/u0;->t(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->a1:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->q:Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->q:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_a
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->s1:Lcom/google/common/base/u0;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->r1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v2}, Lcom/google/common/base/u0;->t(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_4
    const-string v0, "Error while applying styles to Vendor details, err : "

    const-string v1, "OneTrust"

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 11

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->s1:Lcom/google/common/base/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GroupNameMobile"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "GroupName"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->A0:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->u1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->N:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->A0:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->r0(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->a1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->a1:Landroid/widget/TextView;

    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->r0(Landroid/view/View;Z)V

    const-string v0, "IabIllustrations"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lbh3/n0;->c(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->u1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-boolean v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->i:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    :cond_4
    move-object v5, p1

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->b1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->b1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/adapter/d;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->l1:Landroid/content/Context;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->t1:Ljava/lang/String;

    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->q1:Law1/l;

    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->r1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v10, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->u1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    move-object v9, v7

    invoke-direct/range {v3 .. v10}, Lcom/onetrust/otpublishers/headless/UI/adapter/d;-><init>(Landroid/content/Context;Lorg/json/JSONArray;Ljava/lang/String;Law1/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Law1/l;Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0bf0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->s1:Lcom/google/common/base/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/common/base/u0;->v(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "OT_IAB_ILLUSTRATION_DETAILS_TAG"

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

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string p3, "PCenterBackText"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->l1:Landroid/content/Context;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->u1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->l1:Landroid/content/Context;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->r1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v0, v1}, Lcom/google/common/base/u0;->f(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    move-result v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->u1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->l1:Landroid/content/Context;

    invoke-virtual {v1, v0, v3, v2}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->j(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->v1:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->l1:Landroid/content/Context;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->o(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f0e07ce

    if-eqz v1, :cond_1

    new-instance v1, Ln/b;

    const v4, 0x7f160511

    invoke-direct {v1, v0, v4}, Ln/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_1
    invoke-virtual {p1, v3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0bf7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->A0:Landroid/widget/TextView;

    const p2, 0x7f0b0bee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->a1:Landroid/widget/TextView;

    const p2, 0x7f0b0bf1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->n1:Landroid/widget/RelativeLayout;

    const p2, 0x7f0b0bef

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->o1:Landroid/widget/RelativeLayout;

    const p2, 0x7f0b0bf0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->g1:Landroid/widget/ImageView;

    const p2, 0x7f0b0bf4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->p1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0bf2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->b1:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->l1:Landroid/content/Context;

    const-string v0, "IabIllustrations"

    invoke-static {v0, p2, p1}, Li11/f;->l(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;)V

    new-instance p2, Lcom/google/common/base/u0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->s1:Lcom/google/common/base/u0;

    :try_start_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->K0(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->v1:Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->d(Lorg/json/JSONObject;)V

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->g1:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string p3, "error while populating Vendor Detail fields"

    const/4 v1, 0x6

    invoke-static {p3, v0, p2, v1}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->g1:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    const/4 p1, 0x0

    return-object p1
.end method
