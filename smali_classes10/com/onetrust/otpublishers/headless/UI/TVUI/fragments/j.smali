.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/j;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A0:Landroid/widget/TextView;

.field public A1:Landroidx/cardview/widget/CardView;

.field public B1:Landroid/widget/TextView;

.field public C1:Landroid/widget/CheckBox;

.field public D1:Landroid/widget/CheckBox;

.field public E1:Landroid/widget/CheckBox;

.field public F1:Landroid/widget/CheckBox;

.field public G1:Landroid/widget/ImageView;

.field public H1:I

.field public I1:Landroidx/cardview/widget/CardView;

.field public J1:Landroidx/cardview/widget/CardView;

.field public K1:Landroid/widget/LinearLayout;

.field public L1:Landroid/widget/LinearLayout;

.field public M1:Landroid/widget/TextView;

.field public N1:Landroid/widget/TextView;

.field public O1:Landroidx/cardview/widget/CardView;

.field public P1:Landroid/widget/LinearLayout;

.field public Q1:Landroid/widget/TextView;

.field public R1:Ljava/lang/String;

.field public a1:Landroid/widget/TextView;

.field public b1:Landroid/widget/TextView;

.field public d1:Landroid/widget/TextView;

.field public g1:Landroid/widget/TextView;

.field public l1:Landroidx/recyclerview/widget/RecyclerView;

.field public m1:Landroid/content/Context;

.field public n1:Landroid/widget/LinearLayout;

.field public o1:Landroid/widget/LinearLayout;

.field public p1:Landroid/widget/TextView;

.field public q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public r1:Lorg/json/JSONObject;

.field public s1:Landroid/widget/LinearLayout;

.field public t1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

.field public v1:Z

.field public w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;

.field public x1:Landroid/view/View;

.field public y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

.field public z1:Landroidx/cardview/widget/CardView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final J0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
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

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->R1:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final K0(Ljava/lang/String;Ljava/lang/String;)V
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

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->D1:Landroid/widget/CheckBox;

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->F1:Landroid/widget/CheckBox;

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->g1:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->o1:Landroid/widget/LinearLayout;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->g1:Landroid/widget/TextView;

    invoke-static {p2, p1}, Lcb1/f;->k(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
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

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C1:Landroid/widget/CheckBox;

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 28
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 29
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->E1:Landroid/widget/CheckBox;

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 30
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 31
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->B1:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->d1:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->n1:Landroid/widget/LinearLayout;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->d1:Landroid/widget/TextView;

    invoke-static {p2, p1}, Lcb1/f;->k(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 10

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    const-string v1, "CustomGroupId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    .line 3
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    .line 4
    iput p1, v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    .line 5
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->t1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    goto :goto_0

    .line 7
    :cond_0
    const-string v1, "OneTrust"

    const-string v2, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    invoke-static {v1, v3, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    const-string v2, "IsIabPurpose"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    .line 9
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    const-string v2, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    .line 11
    invoke-static {v1}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v6

    const-string v7, "OT_ACTIVE_PROFILE_ID"

    const-string v8, ""

    if-eqz v6, :cond_1

    .line 12
    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v9, v1, v5, v6}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    move v6, v4

    :goto_1
    if-eqz v6, :cond_2

    move-object v5, v9

    .line 13
    :cond_2
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 14
    invoke-static {v1}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 15
    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "com.onetrust.otpublishers.headless.preference.OTT_USER_"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-direct {v9, v1}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v6}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v6, Lcom/onetrust/otpublishers/headless/Internal/Preferences/a;

    invoke-direct {v6, v2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/a;-><init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;)V

    .line 17
    :cond_3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 18
    const-string v2, "OTT_INTERNAL_SDK_GROUP_MAP"

    invoke-interface {v5, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "SdkListHelper"

    if-nez v6, :cond_4

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v2

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v2, "Error while fetching Sdks by group : "

    .line 19
    invoke-static {v2, v0, v7, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    .line 20
    :cond_4
    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_5

    :try_start_1
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateSDKConsentStatus(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v2, "Error while Updating consent of SDK "

    .line 21
    invoke-static {v2, v0, v7, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 13

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    move-result-object v0

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;

    move-result-object v7

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->m1:Landroid/content/Context;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A0:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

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

    :goto_1
    invoke-static {v0, v2, v3}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->d1:Landroid/widget/TextView;

    iget-object v2, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->g1:Landroid/widget/TextView;

    iget-object v2, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->p1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->m(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-nez v4, :cond_1

    iget-boolean v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->e:Z

    if-eqz v2, :cond_1

    const-string v2, "*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v9

    goto :goto_2

    :cond_1
    move v2, v8

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->m1:Landroid/content/Context;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->p1:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->m(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->M1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->E:Lfh3/c;

    iget-object v2, v2, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->N1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->G1:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->m1:Landroid/content/Context;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a1:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcb1/f;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->R1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a1:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A0:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->x1:Landroid/view/View;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b1:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->p1:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->I1:Landroidx/cardview/widget/CardView;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->K1:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->M1:Landroid/widget/TextView;

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->J0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->J1:Landroidx/cardview/widget/CardView;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->L1:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->N1:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->J0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->R1:Ljava/lang/String;

    invoke-virtual {p0, v10, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->R1:Ljava/lang/String;

    invoke-virtual {p0, v10, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->K0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v3}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->G1:Landroid/widget/ImageView;

    invoke-static {v9, v0, v2}, Lcb1/f;->n(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    const-string v10, "CustomGroupId"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->E1:Landroid/widget/CheckBox;

    :goto_4
    invoke-virtual {v0, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_5

    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->F1:Landroid/widget/CheckBox;

    goto :goto_4

    :goto_5
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->o(Lorg/json/JSONObject;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->o(Lorg/json/JSONObject;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    const-string v12, "IsIabPurpose"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    const-string v3, "HasConsentOptOut"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v9

    goto :goto_6

    :cond_4
    move v2, v8

    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    const-string v3, "HasLegIntOptOut"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v9

    goto :goto_7

    :cond_5
    move v2, v8

    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->G1:Landroid/widget/ImageView;

    const v2, 0x7f0b1a12

    :goto_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusDownId(I)V

    goto :goto_9

    :cond_7
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->G1:Landroid/widget/ImageView;

    const v2, 0x7f0b19b2

    goto :goto_8

    :goto_9
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->I1:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v9

    goto :goto_a

    :cond_8
    move v2, v8

    :goto_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->J1:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    if-eqz v2, :cond_9

    invoke-static {v3}, Lcom/google/common/base/u0;->y(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v9

    goto :goto_b

    :cond_9
    move v2, v8

    :goto_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->O1:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ShowSDKListLink"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-boolean v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->n:Z

    if-nez v2, :cond_a

    goto :goto_c

    :cond_a
    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->h(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v9

    goto :goto_d

    :cond_b
    :goto_c
    move v2, v8

    :goto_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->Q1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->F:Lfh3/c;

    iget-object v2, v2, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->O1:Landroidx/cardview/widget/CardView;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->P1:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->Q1:Landroid/widget/TextView;

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->J0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    const-string v2, "Status"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "always"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    const-string v3, "isAlertNotice"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    goto :goto_e

    :cond_d
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->b:Ljava/lang/String;

    :goto_e
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->p()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->d1:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    xor-int/2addr v5, v11

    invoke-virtual {v4, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->b(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->B1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->B1:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_e
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->d1:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v11, :cond_f

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->E1:Landroid/widget/CheckBox;

    :goto_f
    invoke-virtual {v0, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_10

    :cond_f
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->F1:Landroid/widget/CheckBox;

    goto :goto_f

    :goto_10
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->E1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_14

    :cond_10
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->p()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "TVPCDetail"

    const-string v3, "Showing Consent Toggle UI"

    invoke-static {v0, v2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->E1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->F1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->d1:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    xor-int/2addr v4, v11

    invoke-virtual {v3, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->b(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->g1:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-boolean v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i:Z

    if-eqz v3, :cond_11

    const/4 v3, -0x1

    if-le v0, v3, :cond_11

    move v3, v9

    goto :goto_11

    :cond_11
    move v3, v8

    :goto_11
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->D1:Landroid/widget/CheckBox;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C1:Landroid/widget/CheckBox;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    if-nez v3, :cond_13

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->D1:Landroid/widget/CheckBox;

    if-ne v0, v11, :cond_12

    move v0, v11

    goto :goto_12

    :cond_12
    move v0, v9

    :goto_12
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_13
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C1:Landroid/widget/CheckBox;

    if-ne v0, v11, :cond_14

    move v0, v11

    goto :goto_13

    :cond_14
    move v0, v9

    :goto_13
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_15
    :goto_14
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->x1:Landroid/view/View;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->x1:Landroid/view/View;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->J1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->v1:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    const-string v3, "SubGroups"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "ShowSubgroup"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->m1:Landroid/content/Context;

    const-string v4, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v0, v4, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v0}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_16

    const-string v5, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v8, v0, v4, v5}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_15

    :cond_16
    const/4 v8, 0x0

    move v11, v9

    :goto_15
    if-eqz v11, :cond_17

    move-object v4, v8

    :cond_17
    const-string v0, "OT_VENDOR_COUNT_FOR_CATEGORIES"

    invoke-interface {v4, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Getting vendorCountForCategoryString = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "IAB2V2Flow"

    invoke-static {v5, v2, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_16
    move-object v5, v2

    goto :goto_17

    :catch_0
    move-exception v0

    const-string v2, "Error on getting vendor count for categories : "

    const-string v4, "OTSPUtils"

    const/4 v5, 0x6

    invoke-static {v2, v0, v4, v5}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_18
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_16

    :goto_17
    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v2

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->m1:Landroid/content/Context;

    move-object v4, v3

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    move-object v1, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;-><init>(Lorg/json/JSONArray;Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/j;Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->l1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b1:Landroid/widget/TextView;

    iget-object v2, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->x1:Landroid/view/View;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    nop

    :cond_19
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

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

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->m1:Landroid/content/Context;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->m1:Landroid/content/Context;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->o(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0e07d5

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

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A0:Landroid/widget/TextView;

    const p2, 0x7f0b19b2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a1:Landroid/widget/TextView;

    const p2, 0x7f0b0b92

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->n1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0b90

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->o1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b1a17

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->l1:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0b1508

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b1:Landroid/widget/TextView;

    const p2, 0x7f0b10b1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->x1:Landroid/view/View;

    const p2, 0x7f0b19dc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b1a12

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    const p2, 0x7f0b1a11

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    const p2, 0x7f0b19c2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->E1:Landroid/widget/CheckBox;

    const p2, 0x7f0b19c0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->F1:Landroid/widget/CheckBox;

    const p2, 0x7f0b0b93

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->d1:Landroid/widget/TextView;

    const p2, 0x7f0b0b91

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->g1:Landroid/widget/TextView;

    const p2, 0x7f0b10b2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->p1:Landroid/widget/TextView;

    const p2, 0x7f0b023e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->B1:Landroid/widget/TextView;

    const p2, 0x7f0b19bd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C1:Landroid/widget/CheckBox;

    const p2, 0x7f0b19e5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->D1:Landroid/widget/CheckBox;

    const p2, 0x7f0b1a16

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->G1:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->l1:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->l1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->G1:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->p1:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->G1:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const p2, 0x7f0b0497

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->O1:Landroidx/cardview/widget/CardView;

    const p2, 0x7f0b0e03

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->P1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0e04

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->Q1:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C1:Landroid/widget/CheckBox;

    new-instance p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;I)V

    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->D1:Landroid/widget/CheckBox;

    new-instance p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;I)V

    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p2, 0x7f0b0494

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->I1:Landroidx/cardview/widget/CardView;

    const p2, 0x7f0b0dfe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->K1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0dff

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->M1:Landroid/widget/TextView;

    const p2, 0x7f0b0495

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->J1:Landroidx/cardview/widget/CardView;

    const p2, 0x7f0b0e00

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->L1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0e01

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->N1:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->J1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->J1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->O1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->O1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b()V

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

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->R1:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1a11

    if-ne v0, v1, :cond_3

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->K0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->R1:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->K0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0494

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->I1:Landroidx/cardview/widget/CardView;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->K1:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->M1:Landroid/widget/TextView;

    move-object v1, p0

    move v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->J0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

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

    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v9, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v10, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->J1:Landroidx/cardview/widget/CardView;

    iget-object v11, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->L1:Landroid/widget/LinearLayout;

    iget-object v12, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->N1:Landroid/widget/TextView;

    invoke-virtual/range {v7 .. v12}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->J0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const v0, 0x7f0b0497

    if-ne p2, v0, :cond_6

    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v9, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v10, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->O1:Landroidx/cardview/widget/CardView;

    iget-object v11, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->P1:Landroid/widget/LinearLayout;

    iget-object v12, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->Q1:Landroid/widget/TextView;

    invoke-virtual/range {v7 .. v12}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->J0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0b1a16

    if-ne p1, p2, :cond_7

    iget-object p1, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->G1:Landroid/widget/ImageView;

    invoke-static {v8, p1, p2}, Lcb1/f;->n(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;Landroid/widget/ImageView;)V

    :cond_7
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 9

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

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

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->E1:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->E1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->F1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    iput v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->H1:I

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->F1:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->E1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->F1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C1:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v5

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C1:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->D1:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0494

    const-string v2, "CustomGroupId"

    if-ne v0, v1, :cond_5

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v4, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    const-string v7, "Type"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/4 v6, 0x4

    iput v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "OT_TV_FOCUSED_BTN"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v1, v0, v5, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->K0(Ljava/util/HashMap;ZZ)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0495

    if-ne v0, v1, :cond_6

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v5, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->L0(Lorg/json/JSONObject;ZZ)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1a16

    if-ne v0, v1, :cond_c

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v4, :cond_c

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_7

    move v0, v5

    goto :goto_2

    :cond_7
    move v0, v3

    :goto_2
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v5, :cond_8

    move v1, v5

    goto :goto_3

    :cond_8
    move v1, v3

    :goto_3
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    iget v7, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->H1:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->m0()Z

    iget-object v8, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    if-eqz v8, :cond_c

    iget-object v8, v8, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->U1:Landroid/widget/RelativeLayout;

    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    if-eq v7, v5, :cond_b

    const/4 v8, 0x2

    if-eq v7, v8, :cond_a

    const/4 v8, 0x3

    if-eq v7, v8, :cond_9

    goto :goto_4

    :cond_9
    iget-object v7, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    invoke-virtual {v7, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a(Z)V

    :cond_a
    iget-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b(Z)V

    goto :goto_4

    :cond_b
    iget-object v1, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a(Z)V

    :cond_c
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10b2

    if-ne v0, v1, :cond_10

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_10

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->l1:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_d

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->l1:Landroid/widget/Button;

    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_d
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m1:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_e

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m1:Landroid/widget/Button;

    goto :goto_5

    :cond_e
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g1:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_f

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g1:Landroid/widget/Button;

    goto :goto_5

    :cond_f
    return v5

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0497

    if-ne p1, v0, :cond_11

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v4, :cond_11

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    invoke-virtual {p2, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->K0(Ljava/util/ArrayList;)V

    :cond_11
    return v3
.end method
