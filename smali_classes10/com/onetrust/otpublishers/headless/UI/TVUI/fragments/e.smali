.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/j;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A0:Landroid/widget/TextView;

.field public A1:Lorg/json/JSONObject;

.field public B1:Landroid/widget/LinearLayout;

.field public C1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

.field public E1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;

.field public F1:Landroid/view/View;

.field public G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

.field public H1:Landroidx/cardview/widget/CardView;

.field public I1:Landroidx/cardview/widget/CardView;

.field public J1:Landroidx/cardview/widget/CardView;

.field public K1:Landroidx/cardview/widget/CardView;

.field public L1:Landroidx/cardview/widget/CardView;

.field public M1:Landroid/widget/LinearLayout;

.field public N1:Landroid/widget/LinearLayout;

.field public O1:Landroid/widget/LinearLayout;

.field public P1:Landroid/widget/LinearLayout;

.field public Q1:Landroid/widget/LinearLayout;

.field public R1:Landroid/widget/TextView;

.field public S1:Landroid/widget/TextView;

.field public T1:Landroid/widget/TextView;

.field public U1:Landroid/widget/RelativeLayout;

.field public V1:Landroid/widget/TextView;

.field public W1:Landroid/widget/CheckBox;

.field public X1:Landroid/widget/CheckBox;

.field public Y1:Landroid/widget/CheckBox;

.field public Z1:Landroid/widget/CheckBox;

.field public a1:Landroid/widget/TextView;

.field public a2:Z

.field public b1:Landroid/widget/TextView;

.field public b2:Z

.field public c2:Ljava/lang/String;

.field public d1:Landroid/widget/TextView;

.field public d2:Landroid/widget/ImageView;

.field public e2:Landroid/widget/LinearLayout;

.field public f2:Landroid/widget/TextView;

.field public g1:Landroid/widget/TextView;

.field public g2:Landroid/view/View;

.field public l1:Landroidx/recyclerview/widget/RecyclerView;

.field public m1:Landroid/content/Context;

.field public n1:Landroid/widget/LinearLayout;

.field public o1:Landroid/widget/LinearLayout;

.field public p1:Landroid/widget/TextView;

.field public q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public r1:Landroid/widget/TextView;

.field public s1:Landroid/widget/TextView;

.field public t1:Landroid/widget/TextView;

.field public u1:Landroid/widget/TextView;

.field public v1:Landroid/widget/TextView;

.field public w1:Landroid/view/View;

.field public x1:Landroid/widget/Button;

.field public y1:Landroid/widget/Button;

.field public z1:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a2:Z

    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b2:Z

    return-void
.end method


# virtual methods
.method public final J0(Ljava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v1, "IsIabPurpose"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v0}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v4

    const-string v5, "OT_ACTIVE_PROFILE_ID"

    const-string v6, ""

    if-eqz v4, :cond_0

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, v0, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    move-object v3, v7

    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v0}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v5, v0, v1, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const-string v1, "OTT_INTERNAL_SDK_GROUP_MAP"

    invoke-interface {v3, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x6

    const-string v6, "SdkListHelper"

    if-nez v4, :cond_3

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v1

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "Error while fetching Sdks by group : "

    invoke-static {v1, p1, v6, v5}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge v2, p1, :cond_4

    :try_start_1
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateSDKConsentStatus(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    const-string v1, "Error while Updating consent of SDK "

    invoke-static {v1, p1, v6, v5}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final K0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    if-eqz p1, :cond_1

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-virtual {p3, p1}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p3, p1}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->c2:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final L0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->X1:Landroid/widget/CheckBox;

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Z1:Landroid/widget/CheckBox;

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->g1:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->o1:Landroid/widget/LinearLayout;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->g1:Landroid/widget/TextView;

    invoke-static {p2, p1}, Lcb1/f;->k(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public final M0()V
    .locals 3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v2, "CustomGroupId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Y1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Z1:Landroid/widget/CheckBox;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Z1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Y1:Landroid/widget/CheckBox;

    goto :goto_0
.end method

.method public final N0(Z)V
    .locals 8

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v1, "CustomGroupId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v2, v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iput p1, v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->C1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    const/4 v4, 0x6

    const-string v5, "OneTrust"

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    goto :goto_0

    :cond_0
    const-string v2, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    invoke-static {v5, v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->J0(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v2, "SubGroups"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v3, "Parent"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a2:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const/4 v6, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    invoke-virtual {p0, v7, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->J0(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "error while updating subgroup status on TV, err : "

    invoke-static {v0, v5, p1, v4}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->E1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a2:Z

    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->W1:Landroid/widget/CheckBox;

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 12
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 13
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Y1:Landroid/widget/CheckBox;

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 14
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 15
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->V1:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d1:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->n1:Landroid/widget/LinearLayout;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d1:Landroid/widget/TextView;

    invoke-static {p2, p1}, Lcb1/f;->k(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 6

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v1, "CustomGroupId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a2:Z

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {p1, v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    move-result-object p1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 3
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->c:Lorg/json/JSONObject;

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    move v4, v1

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {p1, v0, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v3, "error while updating parent category status on TV, err: "

    .line 6
    const-string v4, "OneTrust"

    const/4 v5, 0x6

    .line 7
    invoke-static {v3, p1, v4, v5}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    .line 8
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->p()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v2, :cond_4

    move v1, v2

    :cond_4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->W1:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->M0()V

    :cond_6
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 25

    move-object/from16 v1, p0

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;

    move-result-object v7

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->m1:Landroid/content/Context;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A0:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    .line 1
    const-string v4, "GroupNameOTT"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    :goto_0
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const-string v4, "GroupName"

    goto :goto_0

    .line 2
    :goto_1
    invoke-static {v0, v2, v3}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d1:Landroid/widget/TextView;

    .line 3
    iget-object v2, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->g1:Landroid/widget/TextView;

    .line 5
    iget-object v2, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->p1:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->m(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-nez v4, :cond_1

    .line 8
    iget-boolean v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->e:Z

    if-eqz v2, :cond_1

    .line 9
    const-string v2, "*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v9

    goto :goto_2

    :cond_1
    move v2, v8

    .line 10
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->m1:Landroid/content/Context;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->p1:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->m(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->R1:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 11
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 12
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->E:Lfh3/c;

    .line 13
    iget-object v2, v2, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    .line 14
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->S1:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 16
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->p:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->m1:Landroid/content/Context;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 18
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcb1/f;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->c2:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A0:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->B1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->F1:Landroid/view/View;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b1:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->p1:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 20
    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    .line 21
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->J1:Landroidx/cardview/widget/CardView;

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->M1:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->R1:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->K0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 22
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 23
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    .line 24
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->K1:Landroidx/cardview/widget/CardView;

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->N1:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->S1:Landroid/widget/TextView;

    invoke-virtual/range {v1 .. v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->K0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->c2:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->c2:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->L0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 25
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->M0()V

    .line 26
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v2, "IS_PARTNERS_LINK"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x6

    const-string v11, "OT_ACTIVE_PROFILE_ID"

    const-string v12, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const-string v14, "isAlertNotice"

    const-string v15, ""

    const-string v2, "IsIabPurpose"

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->P1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Q1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 27
    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->k:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->z1:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 29
    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->m:Ljava/lang/String;

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    move-object v5, v15

    .line 30
    :goto_4
    invoke-static {v0, v4, v5}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->z1:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 31
    invoke-virtual {v0, v12, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 32
    invoke-static {v0}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    .line 33
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    const-string v3, "OT_ENABLE_MULTI_PROFILE"

    .line 35
    invoke-static {v5, v3, v6}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 36
    invoke-interface {v4, v11, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v5, v0, v4, v3}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    move v0, v9

    const/4 v5, 0x0

    :goto_5
    if-eqz v0, :cond_5

    move-object v4, v5

    .line 37
    :cond_5
    const-string v0, "OT_GOOGLE_VENDORS_ENABLED_STATE"

    invoke-interface {v4, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 38
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y1:Landroid/widget/Button;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y1:Landroid/widget/Button;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 39
    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 41
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 42
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    .line 43
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    invoke-static {v3, v0, v9}, Lcb1/f;->w(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 44
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 45
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    .line 46
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y1:Landroid/widget/Button;

    invoke-static {v3, v0, v9}, Lcb1/f;->w(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 47
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 48
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    .line 49
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    .line 50
    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    invoke-virtual {v0, v9}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y1:Landroid/widget/Button;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y1:Landroid/widget/Button;

    invoke-virtual {v0, v9}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    const/16 v3, 0xf

    const/4 v4, 0x5

    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y1:Landroid/widget/Button;

    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :goto_6
    move-object v13, v2

    const/16 v16, 0x1

    goto/16 :goto_c

    :cond_7
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    const/16 v3, 0x46

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y1:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y1:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_6

    :cond_8
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->P1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->o(Lorg/json/JSONObject;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->o(Lorg/json/JSONObject;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v4, "HasConsentOptOut"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    move v3, v9

    goto :goto_7

    :cond_9
    move v3, v8

    :goto_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v4, "HasLegIntOptOut"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v9

    goto :goto_8

    :cond_a
    move v3, v8

    :goto_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    :cond_b
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->L1:Landroidx/cardview/widget/CardView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    const-string v5, "ShowSDKListLink"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-boolean v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->n:Z

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->h(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_d

    move v3, v9

    goto :goto_a

    :cond_d
    :goto_9
    move v3, v8

    .line 54
    :goto_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->T1:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 55
    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 56
    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->F:Lfh3/c;

    .line 57
    iget-object v3, v3, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    .line 58
    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 60
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 61
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    .line 62
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->L1:Landroidx/cardview/widget/CardView;

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->O1:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->T1:Landroid/widget/TextView;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v13, v17

    const/16 v16, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->K0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    goto/16 :goto_c

    :cond_e
    move-object v13, v2

    const/16 v16, 0x1

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 63
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 64
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->I:Ljava/lang/String;

    .line 65
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 66
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->r1:Landroid/widget/TextView;

    .line 67
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    .line 68
    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 69
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    iget v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    .line 71
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s1:Landroid/widget/TextView;

    .line 73
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    .line 74
    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 75
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    iget v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    .line 77
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t1:Landroid/widget/TextView;

    .line 79
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->o:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    .line 80
    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 81
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    iget v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    .line 83
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 84
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u1:Landroid/widget/TextView;

    .line 85
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    .line 86
    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 87
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    iget v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    .line 89
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->v1:Landroid/widget/TextView;

    .line 91
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    .line 92
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 93
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    iget v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    .line 95
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->w1:Landroid/view/View;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_b

    :cond_f
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->P1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 97
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 98
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->D:Lfh3/c;

    .line 99
    iget-object v2, v0, Lfh3/c;->c:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    .line 100
    iget-object v0, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    .line 101
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 102
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b()Z

    move-result v0

    invoke-static/range {v18 .. v18}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v3, "OT_PC_DETAILS"

    invoke-static {v0, v3}, Li11/f;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->e2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d2:Landroid/widget/ImageView;

    const/16 v23, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v23}, Lcom/onetrust/otpublishers/headless/qrcode/OTQRCodeUtils;->b(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->f2:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->f2:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->g2:Landroid/view/View;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exception while rendering QR code,"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 103
    const-string v2, "OneTrust"

    invoke-static {v2, v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_c

    .line 104
    :cond_10
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->e2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 105
    :goto_c
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->J1:Landroidx/cardview/widget/CardView;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    move v2, v9

    goto :goto_d

    :cond_11
    move v2, v8

    :goto_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->K1:Landroidx/cardview/widget/CardView;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    if-eqz v2, :cond_12

    .line 106
    invoke-static {v3}, Lcom/google/common/base/u0;->y(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_12

    move v2, v9

    goto :goto_e

    :cond_12
    move v2, v8

    .line 107
    :goto_e
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v2, "Status"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "always"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_17

    .line 108
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 109
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 110
    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    .line 111
    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_14

    goto :goto_f

    .line 112
    :cond_14
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->b:Ljava/lang/String;

    .line 113
    :goto_f
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->p()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d1:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->b(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->V1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->V1:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_15
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d1:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->M0()V

    :goto_10
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Y1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    move/from16 v5, v16

    goto/16 :goto_15

    .line 114
    :cond_17
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->p()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 115
    const-string v0, "TVPCDetail"

    const-string v3, "Showing Consent Toggle UI"

    invoke-static {v0, v2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Y1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Z1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d1:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->b(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->g1:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 117
    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->h:Ljava/lang/String;

    .line 118
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v4, "CustomGroupId"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    move-result v0

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 119
    iget-boolean v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i:Z

    if-eqz v3, :cond_18

    const/4 v3, -0x1

    if-le v0, v3, :cond_18

    move v3, v9

    goto :goto_11

    :cond_18
    move v3, v8

    .line 120
    :goto_11
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->X1:Landroid/widget/CheckBox;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->W1:Landroid/widget/CheckBox;

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    if-nez v3, :cond_1a

    .line 121
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->X1:Landroid/widget/CheckBox;

    move/from16 v5, v16

    if-ne v0, v5, :cond_19

    move v0, v5

    goto :goto_12

    :cond_19
    move v0, v9

    :goto_12
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_13

    :cond_1a
    move/from16 v5, v16

    :goto_13
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result v0

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->W1:Landroid/widget/CheckBox;

    if-ne v0, v5, :cond_1b

    move v0, v5

    goto :goto_14

    :cond_1b
    move v0, v9

    :goto_14
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 122
    :goto_15
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->F1:Landroid/view/View;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->J1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    .line 123
    const-string v3, "SubGroups"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "ShowSubgroup"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 124
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->m1:Landroid/content/Context;

    .line 125
    invoke-virtual {v0, v12, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 126
    invoke-static {v0}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1c

    .line 127
    invoke-interface {v4, v11, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v13, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v13, v0, v4, v6}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_16

    :cond_1c
    move v5, v9

    const/4 v13, 0x0

    :goto_16
    if-eqz v5, :cond_1d

    move-object v4, v13

    .line 128
    :cond_1d
    const-string v0, "OT_VENDOR_COUNT_FOR_CATEGORIES"

    invoke-interface {v4, v0, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Getting vendorCountForCategoryString = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 129
    const-string v5, "IAB2V2Flow"

    invoke-static {v5, v2, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1e

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_17
    move-object v5, v2

    goto :goto_18

    :catch_1
    move-exception v0

    const-string v2, "Error on getting vendor count for categories : "

    .line 131
    const-string v4, "OTSPUtils"

    .line 132
    invoke-static {v2, v0, v4, v10}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    .line 133
    :cond_1e
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_17

    .line 134
    :goto_18
    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v2

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->m1:Landroid/content/Context;

    move-object v4, v3

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    move-object/from16 v24, v4

    move-object v4, v1

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;-><init>(Lorg/json/JSONArray;Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/j;Lorg/json/JSONObject;)V

    move-object v1, v4

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->E1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b1:Landroid/widget/TextView;

    .line 135
    iget-object v2, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->d:Ljava/lang/String;

    .line 136
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->F1:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    return-void
.end method

.method public final b(Z)V
    .locals 6

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v1, "CustomGroupId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 143
    iput-boolean v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b2:Z

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {p1, v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    move-result-object p1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 144
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->c:Lorg/json/JSONObject;

    .line 145
    invoke-virtual {p1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    move v4, v1

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 146
    :cond_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {p1, v0, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v3, "error while updating parent LI status on TV, err: "

    .line 147
    const-string v4, "OneTrust"

    const/4 v5, 0x6

    .line 148
    invoke-static {v3, p1, v4, v5}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    .line 149
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->X1:Landroid/widget/CheckBox;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v3, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_5
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->L0(Lorg/json/JSONObject;ZZ)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->m1:Landroid/content/Context;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->m1:Landroid/content/Context;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->o(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0e07d0

    if-eqz v0, :cond_0

    new-instance v0, Ln/b;

    const v3, 0x7f160511

    invoke-direct {v0, p3, v3}, Ln/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    invoke-virtual {p1, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b19b3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A0:Landroid/widget/TextView;

    const p3, 0x7f0b19b2

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    const p3, 0x7f0b0b92

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->n1:Landroid/widget/LinearLayout;

    const p3, 0x7f0b0b90

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->o1:Landroid/widget/LinearLayout;

    const p3, 0x7f0b1a37

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->z1:Landroid/widget/TextView;

    const p3, 0x7f0b1a17

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l1:Landroidx/recyclerview/widget/RecyclerView;

    const p3, 0x7f0b1508

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b1:Landroid/widget/TextView;

    const p3, 0x7f0b10b1

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->F1:Landroid/view/View;

    const p3, 0x7f0b19dc

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->B1:Landroid/widget/LinearLayout;

    const p3, 0x7f0b1a12

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/cardview/widget/CardView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    const p3, 0x7f0b1a11

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/cardview/widget/CardView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    const p3, 0x7f0b19c1

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Y1:Landroid/widget/CheckBox;

    const p3, 0x7f0b19bf

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Z1:Landroid/widget/CheckBox;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l1:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const p3, 0x7f0b0b93

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d1:Landroid/widget/TextView;

    const p3, 0x7f0b0b91

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->g1:Landroid/widget/TextView;

    const p3, 0x7f0b10b2

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->p1:Landroid/widget/TextView;

    const p3, 0x7f0b023e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->V1:Landroid/widget/TextView;

    const p3, 0x7f0b19bd

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->W1:Landroid/widget/CheckBox;

    const p3, 0x7f0b19e5

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->X1:Landroid/widget/CheckBox;

    const p3, 0x7f0b19d5

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->P1:Landroid/widget/LinearLayout;

    const p3, 0x7f0b19d6

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->r1:Landroid/widget/TextView;

    const p3, 0x7f0b19d2

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s1:Landroid/widget/TextView;

    const p3, 0x7f0b1a1f

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t1:Landroid/widget/TextView;

    const p3, 0x7f0b1a1e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u1:Landroid/widget/TextView;

    const p3, 0x7f0b19d3

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->v1:Landroid/widget/TextView;

    const p3, 0x7f0b19d4

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->w1:Landroid/view/View;

    const p3, 0x7f0b19ed

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Q1:Landroid/widget/LinearLayout;

    const p3, 0x7f0b19a4

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    const p3, 0x7f0b19a3

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y1:Landroid/widget/Button;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->X1:Landroid/widget/CheckBox;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p3, 0x7f0b0494

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/cardview/widget/CardView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->J1:Landroidx/cardview/widget/CardView;

    const p3, 0x7f0b0495

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/cardview/widget/CardView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->K1:Landroidx/cardview/widget/CardView;

    const p3, 0x7f0b0dfe

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->M1:Landroid/widget/LinearLayout;

    const p3, 0x7f0b0e00

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->N1:Landroid/widget/LinearLayout;

    const p3, 0x7f0b0dff

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->R1:Landroid/widget/TextView;

    const p3, 0x7f0b0e01

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->S1:Landroid/widget/TextView;

    const p3, 0x7f0b0496

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/cardview/widget/CardView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->L1:Landroidx/cardview/widget/CardView;

    const p3, 0x7f0b0e02

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->O1:Landroid/widget/LinearLayout;

    const p3, 0x7f0b0e05

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->T1:Landroid/widget/TextView;

    const p3, 0x7f0b10e6

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->U1:Landroid/widget/RelativeLayout;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->J1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->J1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->K1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->K1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->L1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->L1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->p1:Landroid/widget/TextView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A0:Landroid/widget/TextView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A0:Landroid/widget/TextView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y1:Landroid/widget/Button;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y1:Landroid/widget/Button;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->z1:Landroid/widget/TextView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->z1:Landroid/widget/TextView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const p3, 0x7f0b1a00

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->e2:Landroid/widget/LinearLayout;

    const p3, 0x7f0b127b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d2:Landroid/widget/ImageView;

    const p3, 0x7f0b1a02

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->f2:Landroid/widget/TextView;

    const p3, 0x7f0b10c7

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->g2:Landroid/view/View;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d2:Landroid/widget/ImageView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->f2:Landroid/widget/TextView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b()V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->r:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget v0, p3, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    iget v0, p3, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->s:I

    if-ne v0, v1, :cond_1

    iget p3, p3, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->t:I

    if-ne p3, v1, :cond_1

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A0:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setNextFocusUpId(I)V

    :cond_1
    return-object p1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 13

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1a12

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40c00000    # 6.0f

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->c2:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1a11

    if-ne v0, v1, :cond_3

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->L0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->c2:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->L0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0494

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->J1:Landroidx/cardview/widget/CardView;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->M1:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->R1:Landroid/widget/TextView;

    move-object v1, p0

    move v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->K0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    move-object v7, v1

    move v8, v2

    goto :goto_2

    :cond_4
    move-object v7, p0

    move v8, p2

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const v0, 0x7f0b0495

    if-ne p2, v0, :cond_5

    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v9, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v10, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->K1:Landroidx/cardview/widget/CardView;

    iget-object v11, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->N1:Landroid/widget/LinearLayout;

    iget-object v12, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->S1:Landroid/widget/TextView;

    invoke-virtual/range {v7 .. v12}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->K0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const v0, 0x7f0b0496

    if-ne p2, v0, :cond_6

    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v9, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v10, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->L1:Landroidx/cardview/widget/CardView;

    iget-object v11, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->O1:Landroid/widget/LinearLayout;

    iget-object v12, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->T1:Landroid/widget/TextView;

    invoke-virtual/range {v7 .. v12}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->K0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const v0, 0x7f0b19a3

    if-ne p2, v0, :cond_7

    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y1:Landroid/widget/Button;

    iget-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {p2, v0, v8}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0b19a4

    if-ne p1, p2, :cond_8

    iget-object p1, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {p1, p2, v8}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_8
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 14

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->p()Z

    move-result v0

    const v1, 0x7f0b1a11

    const v2, 0x7f0b1a12

    const/4 v3, 0x0

    const/16 v4, 0x15

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Y1:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->N0(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Y1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Z1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Z1:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->N0(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Y1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->Z1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->W1:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v5

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->W1:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->N0(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->X1:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0494

    const/4 v2, 0x4

    const-string v6, "IsIabPurpose"

    const/4 v7, 0x0

    const-string v8, "CustomGroupId"

    const-string v9, "SubGroups"

    if-ne v0, v1, :cond_a

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v4, :cond_a

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v10, "Type"

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "IAB2_STACK"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "IAB2V2_STACK"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v11, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-lez v11, :cond_5

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v7

    :goto_1
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move v11, v3

    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_8

    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    iput v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v10

    const-string v11, "OT_TV_FOCUSED_BTN"

    invoke-virtual {v10, v11, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {v1, v0, v5, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->K0(Ljava/util/HashMap;ZZ)V

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0495

    if-ne v0, v1, :cond_b

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v4, :cond_b

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v3, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->L0(Lorg/json/JSONObject;ZZ)V

    :cond_b
    move/from16 v0, p2

    if-ne v0, v2, :cond_c

    invoke-virtual/range {p3 .. p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v5, :cond_c

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    invoke-virtual {v1, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a(I)V

    :cond_c
    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v1

    const/16 v2, 0x18

    if-ne v1, v2, :cond_d

    :goto_4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    invoke-virtual {p1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a(I)V

    return v5

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v10, 0x7f0b127b

    if-ne v1, v10, :cond_e

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v1

    if-ne v1, v2, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v5, 0x7f0b10b2

    if-ne v1, v5, :cond_f

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v1

    if-ne v1, v2, :cond_f

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a(I)V

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v5, 0x7f0b19b2

    if-ne v1, v5, :cond_10

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v1

    if-ne v1, v2, :cond_10

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a(I)V

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v5, 0x7f0b19b3

    if-ne v1, v5, :cond_11

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v1

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a(I)V

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0b19a3

    if-ne v1, v2, :cond_12

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v1

    if-ne v1, v4, :cond_12

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a(I)V

    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0b19a4

    if-ne v1, v2, :cond_13

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v1

    if-ne v1, v4, :cond_13

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a(I)V

    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0b0496

    if-ne p1, v1, :cond_19

    invoke-static/range {p2 .. p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v4, :cond_19

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    const-string v1, "FirstPartyCookies"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lbh3/n0;->c(Lorg/json/JSONArray;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_15

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    :cond_15
    if-nez v7, :cond_16

    goto :goto_6

    :cond_16
    move v0, v3

    :goto_5
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_18

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "ShowSDKListLink"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_18
    :goto_6
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->K0(Ljava/util/ArrayList;)V

    :cond_19
    return v3
.end method
