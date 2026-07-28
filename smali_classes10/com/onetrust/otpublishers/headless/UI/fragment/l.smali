.class public Lcom/onetrust/otpublishers/headless/UI/fragment/l;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/onetrust/otpublishers/headless/UI/a;
.implements Lcom/onetrust/otpublishers/headless/UI/adapter/p;


# instance fields
.field public A0:Z

.field public A1:Landroid/widget/TextView;

.field public B1:Landroid/widget/TextView;

.field public C1:Landroid/widget/TextView;

.field public D1:Landroid/widget/TextView;

.field public E1:Landroid/widget/TextView;

.field public F1:Landroid/widget/TextView;

.field public G1:Landroid/widget/TextView;

.field public H1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public I1:Lcom/onetrust/otpublishers/headless/UI/adapter/i;

.field public J1:Landroid/content/Context;

.field public K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public L1:Lcom/onetrust/otpublishers/headless/UI/adapter/k;

.field public M1:Landroidx/appcompat/widget/SwitchCompat;

.field public N1:Landroidx/appcompat/widget/SwitchCompat;

.field public O1:Landroidx/appcompat/widget/SwitchCompat;

.field public P1:Landroidx/appcompat/widget/SwitchCompat;

.field public Q1:Landroidx/appcompat/widget/SwitchCompat;

.field public R1:Landroidx/appcompat/widget/SwitchCompat;

.field public S1:Landroidx/recyclerview/widget/RecyclerView;

.field public T1:Landroid/widget/RelativeLayout;

.field public U1:Landroid/widget/RelativeLayout;

.field public V1:Ljava/lang/String;

.field public W1:Ljava/lang/String;

.field public X1:Ljava/lang/String;

.field public Y1:Landroid/widget/FrameLayout;

.field public Z1:Landroid/widget/ImageView;

.field public a1:Landroid/widget/TextView;

.field public a2:Landroid/widget/TextView;

.field public b1:Landroid/widget/TextView;

.field public b2:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

.field public c2:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

.field public d1:Landroid/widget/TextView;

.field public d2:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public e2:Z

.field public f2:Z

.field public g1:Landroid/widget/TextView;

.field public g2:Z

.field public h2:Z

.field public i2:Lorg/json/JSONObject;

.field public j2:Lorg/json/JSONObject;

.field public k2:Ljava/lang/String;

.field public l1:Landroid/widget/TextView;

.field public l2:Lcom/google/common/base/u0;

.field public m1:Landroid/widget/TextView;

.field public final m2:Ljava/util/HashMap;

.field public n1:Landroid/widget/TextView;

.field public n2:Ljava/lang/String;

.field public o1:Landroid/widget/TextView;

.field public o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

.field public p1:Landroid/widget/TextView;

.field public p2:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public q1:Landroid/widget/TextView;

.field public q2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

.field public r1:Landroid/widget/TextView;

.field public r2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

.field public s1:Landroid/widget/TextView;

.field public s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

.field public t1:Landroid/widget/TextView;

.field public t2:Ljava/lang/String;

.field public u1:Landroid/widget/TextView;

.field public u2:Lorg/json/JSONObject;

.field public v1:Landroid/widget/TextView;

.field public w1:Landroid/widget/TextView;

.field public x1:Landroid/widget/TextView;

.field public y1:Landroid/widget/TextView;

.field public z1:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d2:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m2:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V
    .locals 4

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

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p2:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v2, v0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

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

.method public final L0(Landroidx/appcompat/widget/SwitchCompat;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->e:Ljava/lang/String;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->e:Ljava/lang/String;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->d:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v2, v1}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final M0(Ljava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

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
    const-string v0, "OTT_INTERNAL_SDK_GROUP_MAP"

    invoke-interface {v3, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x6

    if-nez v3, :cond_3

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "Error while fetching Sdks by group : "

    const-string v3, "SdkListHelper"

    invoke-static {v0, p1, v3, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge v2, p1, :cond_4

    :try_start_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateSDKConsentStatus(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    const-string v0, "Error while Updating consent of SDK "

    const-string v3, "OTPCDetail"

    invoke-static {v0, p1, v3, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final N0(Ljava/lang/String;ZLandroidx/appcompat/widget/SwitchCompat;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Updating consent of parent :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OTPCDetail"

    const/4 v2, 0x3

    invoke-static {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v0, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iput p2, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d2:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    invoke-virtual {p0, p3, p2}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L0(Landroidx/appcompat/widget/SwitchCompat;Z)V

    return-void
.end method

.method public final O0(Ljava/lang/String;ZZ)V
    .locals 0

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A0:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {p3, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L0(Landroidx/appcompat/widget/SwitchCompat;Z)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {p3, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R1:Landroidx/appcompat/widget/SwitchCompat;

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {p3, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    goto :goto_0
.end method

.method public final P0(Landroidx/appcompat/widget/SwitchCompat;Z)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    const-string v2, "SubGroups"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v7, v0, :cond_7

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v8, "HasConsentOptOut"

    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "CustomGroupId"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez p2, :cond_5

    if-eqz v8, :cond_4

    invoke-virtual {v5, v9, v4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->o:Landroid/content/Context;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v11, "com.onetrust.otpublishers.headless.preference"

    const-string v12, "OTT_DEFAULT_USER"

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v13, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v11, v13, v12}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v11

    const-string v14, "OT_ACTIVE_PROFILE_ID"

    const-string v15, ""

    if-eqz v11, :cond_0

    invoke-interface {v10, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v6, v0, v10, v11}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_1

    move-object v10, v6

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-static {v0}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {v6, v13, v12}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v8, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "com.onetrust.otpublishers.headless.preference.OTT_USER_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-direct {v12, v0}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v6}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v0, v6, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    const-string v0, "OTT_INTERNAL_SDK_GROUP_MAP"

    invoke-interface {v10, v0, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x6

    if-nez v8, :cond_3

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v8

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v8, "Error while fetching Sdks by group : "

    const-string v12, "SdkListHelper"

    invoke-static {v8, v0, v12, v10}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_3
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "SDKs of group : "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " is "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "PC Detail"

    const/4 v9, 0x4

    invoke-static {v8, v9, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    move v8, v11

    :goto_4
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_6

    :try_start_1
    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->n:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateSDKConsentStatus(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    const-string v9, "Error in setting group sdk status "

    const-string v12, "OneTrust"

    invoke-static {v9, v0, v12, v10}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    move v11, v6

    goto :goto_6

    :cond_5
    move v11, v6

    invoke-virtual {v5, v9}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v5, v9, v4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    :cond_6
    :goto_6
    add-int/lit8 v7, v7, 0x1

    move v6, v11

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->I1:Lcom/onetrust/otpublishers/headless/UI/adapter/i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_8
    return-void
.end method

.method public final Q0()V
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "general"

    const-string v3, "generalVendors"

    const-string v4, "preferenceCenterData"

    const-string v5, "OneTrust"

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j2:Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    const-string v6, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-static {v0}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v11, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v9, v11, v10}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v9

    const-string v10, "OT_ACTIVE_PROFILE_ID"

    const-string v12, ""

    if-eqz v9, :cond_0

    invoke-interface {v8, v10, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v15, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v15, v0, v8, v9}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v7

    const/4 v15, 0x0

    :goto_0
    if-eqz v0, :cond_1

    move-object v8, v15

    :cond_1
    const-string v0, "OT_TEMPLATE_TYPE"

    invoke-interface {v8, v0, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v0, v12

    :cond_2
    const-string v8, "IAB2"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "IAB2V2"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v7

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A0:Z

    const/4 v8, 0x6

    const/16 v9, 0x8

    :try_start_0
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    if-eqz v0, :cond_7

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T1:Landroid/widget/RelativeLayout;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->a1:Landroid/widget/TextView;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v15, v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->g:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1, v0, v15}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l1:Landroid/widget/TextView;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v15, v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->h:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1, v0, v15}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d1:Landroid/widget/TextView;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v15, v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1, v0, v15}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b1:Landroid/widget/TextView;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v15, v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1, v0, v15}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g1:Landroid/widget/TextView;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v15, v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1, v0, v15}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p1:Landroid/widget/TextView;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v15, v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1, v0, v15}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m1:Landroid/widget/TextView;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v15, v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1, v0, v15}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n1:Landroid/widget/TextView;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v15, v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1, v0, v15}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->F1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->G1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->n:Lfh3/c;

    iget-object v0, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->t1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->B1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->m:Lfh3/c;

    iget-object v0, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->z1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->E1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->D1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->o:Lfh3/c;

    iget-object v0, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->v1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C1:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K0(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->o:Lfh3/c;

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lfh3/c;->f()Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v14}, Li11/f;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lfh3/c;->f()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Li11/f;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lfh3/c;->f()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Li11/f;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lfh3/c;->f()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Li11/f;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->v1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lfh3/c;->f()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Li11/f;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lfh3/c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Li11/f;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g()V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Z1:Landroid/widget/ImageView;

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v14, v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->f:Ljava/lang/String;

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Z1:Landroid/widget/ImageView;

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v14, v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;

    iget-object v14, v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;->b:Ljava/lang/String;

    if-eqz v14, :cond_5

    goto :goto_3

    :cond_5
    move-object v14, v12

    :goto_3
    invoke-virtual {v0, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->c:Z

    if-eqz v0, :cond_7

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_6
    :goto_4
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v14

    or-int/2addr v14, v9

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v14

    or-int/2addr v14, v9

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->v1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v14

    or-int/2addr v14, v9

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v14

    or-int/2addr v14, v9

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v14

    or-int/2addr v14, v9

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C1:Landroid/widget/TextView;

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y1:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v14

    or-int/2addr v14, v9

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v14

    or-int/2addr v14, v9

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->t1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v14

    or-int/2addr v14, v9

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v14

    or-int/2addr v14, v9

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->B1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v14

    or-int/2addr v14, v9

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v14

    or-int/2addr v14, v9

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->z1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v14

    or-int/2addr v14, v9

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->D1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v14

    or-int/2addr v14, v9

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->E1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v14

    or-int/2addr v14, v9

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setPaintFlags(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Error while applying Styles to PC Details view, err : "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v8, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    :goto_6
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j2:Lorg/json/JSONObject;

    const-string v14, "GroupName"

    const-string v15, "GroupNameMobile"

    if-eqz v0, :cond_33

    iget-object v13, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v13, v13, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->k:Ljava/lang/String;

    iput-object v13, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n2:Ljava/lang/String;

    const-string v13, "ShowCookieList"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->h2:Z

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    const-string v13, "GroupDescription"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->V1:Ljava/lang/String;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    const-string v13, "DescriptionLegal"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->k2:Ljava/lang/String;

    :cond_8
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j2:Lorg/json/JSONObject;

    const-string v13, "PCGrpDescLinkPosition"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v9, "bottom"

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j2:Lorg/json/JSONObject;

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    const-string v13, "null"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iput-object v9, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    :cond_a
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    :try_start_1
    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-static {v0}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface {v13, v10, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v8, v0, v13, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_7
    if-eqz v0, :cond_c

    move-object v13, v8

    :cond_c
    :try_start_2
    const-string v0, "OT_MOBILE_DATA"

    invoke-interface {v13, v0, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_d

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "error while getting mobile data json, err: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-static {v5, v7, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_d
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :goto_8
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_a

    :cond_e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_9
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "text"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "vendorListPrivacyPolicyText"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "vendorListLabelText"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_b

    :goto_a
    const-string v2, "Error while parsing General Vendor labels:"

    const-string v3, "GeneralVendors"

    const/4 v7, 0x6

    invoke-static {v2, v0, v3, v7}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_f
    const/4 v0, 0x0

    :goto_b
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v2, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v2}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v11, v5}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v4, v10, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v5, v2, v4, v3}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move-object/from16 v16, v5

    const/4 v2, 0x1

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_c
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    const-string v5, "SubGroups"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v6, "OT_GENERAL_VENDORS_CONFIGURED"

    const-string v7, "top"

    const-string v8, "IsIabPurpose"

    if-eqz v3, :cond_17

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->e(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-boolean v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->h2:Z

    if-eqz v3, :cond_12

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->D1:Landroid/widget/TextView;

    const/4 v10, 0x0

    :goto_d
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_11
    const/4 v10, 0x0

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->D1:Landroid/widget/TextView;

    const/16 v11, 0x8

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->z1:Landroid/widget/TextView;

    goto :goto_d

    :cond_12
    :goto_e
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->B1:Landroid/widget/TextView;

    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w1:Landroid/widget/TextView;

    iget-object v12, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_14

    if-eqz v2, :cond_13

    move-object/from16 v4, v16

    :cond_13
    const/4 v2, 0x0

    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    const/4 v2, 0x0

    goto :goto_11

    :cond_15
    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->c(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v7, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    goto :goto_10

    :cond_16
    const/4 v2, 0x0

    goto :goto_f

    :cond_17
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->h()V

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->t1:Landroid/widget/TextView;

    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o1:Landroid/widget/TextView;

    iget-object v12, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_14

    if-eqz v2, :cond_18

    move-object/from16 v4, v16

    :cond_18
    const/4 v2, 0x0

    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_11

    :cond_19
    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->c(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v7, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_f
    move-object v11, v10

    :goto_10
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    :goto_11
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T1:Landroid/widget/RelativeLayout;

    const/16 v3, 0x50

    invoke-virtual {v0, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j2:Lorg/json/JSONObject;

    const-string v3, "IsIabEnabled"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->t1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o1:Landroid/widget/TextView;

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u1:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->M:Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->l(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/google/common/base/u0;->y(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->v1:Landroid/widget/TextView;

    :cond_1c
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :cond_1d
    const/4 v2, 0x0

    :goto_12
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q1:Landroid/widget/TextView;

    const/16 v11, 0x8

    goto :goto_15

    :cond_1e
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q1:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->M:Ljava/lang/String;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/google/common/base/u0;->y(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->v1:Landroid/widget/TextView;

    :goto_13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_1f
    const/16 v11, 0x8

    goto :goto_13

    :cond_20
    :goto_14
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->t1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u1:Landroid/widget/TextView;

    :goto_15
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_16

    :cond_21
    const/16 v11, 0x8

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->h()V

    :cond_22
    :goto_16
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "always"

    const-string v3, "Status"

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b()V

    :goto_17
    const/4 v10, 0x0

    goto/16 :goto_1f

    :cond_23
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->U1:Landroid/widget/RelativeLayout;

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->z1:Landroid/widget/TextView;

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Y1:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->a1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n1:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->V1:Ljava/lang/String;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_24

    const/4 v4, 0x0

    goto :goto_18

    :cond_24
    move v4, v11

    :goto_18
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_25
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l1:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l1:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-static {v0, v4}, Landroidx/core/view/ViewCompat;->r0(Landroid/view/View;Z)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->a1:Landroid/widget/TextView;

    invoke-static {v0, v4}, Landroidx/core/view/ViewCompat;->r0(Landroid/view/View;Z)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j2:Lorg/json/JSONObject;

    const-string v4, "Type"

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n2:Ljava/lang/String;

    const-string v5, "user_friendly"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_19

    :cond_26
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n2:Ljava/lang/String;

    const-string v5, "legal"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "COOKIE"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_19

    :cond_27
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n1:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->k2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v7}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u1:Landroid/widget/TextView;

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1a

    :cond_28
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j2:Lorg/json/JSONObject;

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n2:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n2:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    :goto_19
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n1:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->V1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v7}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_2a
    :goto_1a
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    const-string v5, "HasLegIntOptOut"

    const/4 v10, 0x0

    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->f2:Z

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    const-string v5, "HasConsentOptOut"

    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g2:Z

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W1:Ljava/lang/String;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_31

    const-string v4, "IAB2_SPL_PURPOSE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    const-string v4, "IAB2V2_SPL_PURPOSE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    goto/16 :goto_1d

    :cond_2b
    const-string v4, "IAB2_FEATURE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    const-string v4, "IAB2V2_FEATURE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_1d

    :cond_2c
    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->f2:Z

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W1:Ljava/lang/String;

    const-string v4, "IAB2_PURPOSE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W1:Ljava/lang/String;

    const-string v4, "IAB2V2_PURPOSE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->e2:Z

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g1:Landroid/widget/TextView;

    const/4 v4, 0x0

    goto :goto_1b

    :cond_2e
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g1:Landroid/widget/TextView;

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p1:Landroid/widget/TextView;

    const/16 v4, 0x8

    :goto_1b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g2:Z

    if-eqz v0, :cond_30

    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A0:Z

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d1:Landroid/widget/TextView;

    :goto_1c
    move v11, v10

    goto/16 :goto_1e

    :cond_2f
    const/4 v10, 0x0

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_17

    :cond_30
    const/16 v11, 0x8

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b1:Landroid/widget/TextView;

    const/4 v10, 0x0

    goto :goto_1e

    :cond_31
    :goto_1d
    const/16 v11, 0x8

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A0:Z

    if-eqz v0, :cond_32

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->F1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d1:Landroid/widget/TextView;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r1:Landroid/widget/TextView;

    goto :goto_1c

    :cond_32
    const/4 v10, 0x0

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->F1:Landroid/widget/TextView;

    goto :goto_1c

    :goto_1e
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_1f
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b1:Landroid/widget/TextView;

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d1:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_20

    :cond_33
    move v10, v7

    :cond_34
    :goto_20
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    invoke-static {v0}, Li11/f;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_35
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T1:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b1110

    invoke-static {v2, v0, v3, v4}, Li11/f;->g(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T1:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b1112

    invoke-static {v2, v0, v3, v4}, Li11/f;->g(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T1:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b0659

    invoke-static {v2, v0, v3, v4}, Li11/f;->g(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T1:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b0de6

    invoke-static {v2, v0, v3, v4}, Li11/f;->g(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T1:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b065a

    invoke-static {v2, v0, v3, v4}, Li11/f;->g(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T1:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b110f

    invoke-static {v2, v0, v3, v4}, Li11/f;->g(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    :cond_36
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->a2:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p2:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v0, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->b(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->d:Ljava/lang/String;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R1:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v0, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q1:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v0, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->d:Ljava/lang/String;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v3, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_37

    move v7, v4

    goto :goto_21

    :cond_37
    move v7, v10

    :goto_21
    invoke-virtual {v2, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v2, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v4, :cond_38

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v6, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->e:Ljava/lang/String;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->c:Ljava/lang/String;

    goto :goto_22

    :cond_38
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v6, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->e:Ljava/lang/String;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->d:Ljava/lang/String;

    :goto_22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6, v5}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v0, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final R0()V
    .locals 5

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A0:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v4, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_1

    move v2, v3

    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L0(Landroidx/appcompat/widget/SwitchCompat;Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L0(Landroidx/appcompat/widget/SwitchCompat;Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L0(Landroidx/appcompat/widget/SwitchCompat;Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L0(Landroidx/appcompat/widget/SwitchCompat;Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L0(Landroidx/appcompat/widget/SwitchCompat;Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L0(Landroidx/appcompat/widget/SwitchCompat;Z)V

    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R0()V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->I1:Lcom/onetrust/otpublishers/headless/UI/adapter/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L1:Lcom/onetrust/otpublishers/headless/UI/adapter/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->a(I)V

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 3
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d2:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p2:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lhh0/a;->d(Lcom/onetrust/otpublishers/headless/Internal/Event/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b2:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 4
    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 15

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S1:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Y1:Landroid/widget/FrameLayout;

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->a1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->V1:Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->U1:Landroid/widget/RelativeLayout;

    const/16 v2, 0x3c

    invoke-virtual {v0, v8, v8, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j2:Lorg/json/JSONObject;

    const-string v3, "IsIabEnabled"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "top"

    const-string v4, "bottom"

    const-string v5, "IAB"

    const-string v6, "legal"

    const-string v7, "user_friendly"

    const/16 v10, 0x50

    const-string v11, "Type"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->B1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v8, v8, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->B1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v12, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    const-string v13, "SubGroups"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    :cond_3
    move v12, v8

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v12, v13, :cond_9

    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->B1:Landroid/widget/TextView;

    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w1:Landroid/widget/TextView;

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n2:Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C1:Landroid/widget/TextView;

    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n2:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C1:Landroid/widget/TextView;

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x1:Landroid/widget/TextView;

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T1:Landroid/widget/RelativeLayout;

    invoke-virtual {v13, v8, v8, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_6
    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w1:Landroid/widget/TextView;

    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->B1:Landroid/widget/TextView;

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n2:Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C1:Landroid/widget/TextView;

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x1:Landroid/widget/TextView;

    move v14, v8

    goto :goto_3

    :cond_7
    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n2:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C1:Landroid/widget/TextView;

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x1:Landroid/widget/TextView;

    move v14, v9

    :goto_3
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_4
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->M:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    const-string v12, "Status"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "always"

    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v14, 0x64

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8, v2, v8, v14}, Landroid/view/View;->setPadding(IIII)V

    :cond_b
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n2:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_8

    :cond_c
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n2:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "COOKIE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->k2:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->V1:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    :goto_6
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m1:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m1:Landroid/widget/TextView;

    move v2, v8

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m1:Landroid/widget/TextView;

    move v2, v9

    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_f
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j2:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n2:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n2:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_8
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m1:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->V1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_11
    :goto_9
    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-boolean v3, v3, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->o:Z

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p2:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u2:Lorg/json/JSONObject;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;Landroid/content/Context;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->I1:Lcom/onetrust/otpublishers/headless/UI/adapter/i;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    const-string v2, "HasLegIntOptOut"

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->f2:Z

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    const-string v2, "HasConsentOptOut"

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g2:Z

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W1:Ljava/lang/String;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "IAB2_SPL_PURPOSE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "IAB2V2_SPL_PURPOSE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_d

    :cond_12
    const-string v2, "IAB2_FEATURE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "IAB2V2_FEATURE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_d

    :cond_13
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->a1:Landroid/widget/TextView;

    const/16 v2, 0x19

    invoke-virtual {v0, v8, v8, v8, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->f2:Z

    if-eqz v2, :cond_16

    const-string v2, "IAB2_PURPOSE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "IAB2V2_PURPOSE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->e2:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A0:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g1:Landroid/widget/TextView;

    move v2, v8

    goto :goto_b

    :cond_15
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g1:Landroid/widget/TextView;

    :goto_a
    move v2, v9

    goto :goto_b

    :cond_16
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p1:Landroid/widget/TextView;

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g2:Z

    if-eqz v0, :cond_19

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A0:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v8, v8, v8, v14}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_17
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->V1:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v8, v8, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_18
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_19
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b1:Landroid/widget/TextView;

    :goto_c
    move v8, v9

    goto :goto_e

    :cond_1a
    :goto_d
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A0:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->G1:Landroid/widget/TextView;

    goto :goto_c

    :cond_1b
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s1:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->G1:Landroid/widget/TextView;

    :goto_e
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final h()V
    .locals 4

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->h2:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->e(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    const-string v2, "bottom"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->E1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->z1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A1:Landroid/widget/TextView;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X1:Ljava/lang/String;

    const-string v3, "top"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->z1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->D1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->z1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->D1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->E1:Landroid/widget/TextView;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 12

    const-string v0, "GroupName"

    const-string v1, "SubGroups"

    const-string v2, "ShowSubgroup"

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v3, 0x7f0b02c0

    if-ne p1, v3, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L1:Lcom/onetrust/otpublishers/headless/UI/adapter/k;

    if-eqz p1, :cond_12

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->a(I)V

    return-void

    :cond_0
    const v3, 0x7f0b1ad0

    const/4 v4, 0x6

    const-string v5, "OTPCDetail"

    const/4 v6, 0x0

    if-eq p1, v3, :cond_e

    const v3, 0x7f0b1ad1

    if-eq p1, v3, :cond_e

    const v3, 0x7f0b1ad2

    if-eq p1, v3, :cond_e

    const v3, 0x7f0b1ad4

    if-ne p1, v3, :cond_1

    goto/16 :goto_6

    :cond_1
    const v3, 0x7f0b1b32

    if-ne p1, v3, :cond_2

    goto/16 :goto_5

    :cond_2
    const v3, 0x7f0b1b33

    if-eq p1, v3, :cond_d

    const v3, 0x7f0b1b34

    if-eq p1, v3, :cond_d

    const v3, 0x7f0b1b36

    if-eq p1, v3, :cond_d

    const v3, 0x7f0b1b35

    if-ne p1, v3, :cond_3

    goto/16 :goto_5

    :cond_3
    const v3, 0x7f0b1412

    if-eq p1, v3, :cond_6

    const v3, 0x7f0b1414

    if-eq p1, v3, :cond_6

    const v3, 0x7f0b1415

    if-eq p1, v3, :cond_6

    const v3, 0x7f0b1416

    if-ne p1, v3, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x7f0b1b31

    if-ne p1, v0, :cond_12

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p2:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;

    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/j;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "string"

    const-string v4, "OT_IAB_ILLUSTRATION_DETAILS_TAG"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->r1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->v1:Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_a

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {v1, p1, v4}, Li11/f;->o(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->c2:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_7

    goto/16 :goto_a

    :cond_7
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "FirstPartyCookies"

    const-string v10, "CustomGroupId"

    if-eqz v8, :cond_8

    :try_start_1
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-lez v8, :cond_9

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_8
    :goto_1
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    move v7, v6

    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_c

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-lez v11, :cond_b

    :cond_a
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_c
    const-string v1, "OT_GROUP_ID_LIST"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sdkLevelOptOutShow"

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->t2:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SDK_LIST_VIEW_TITLE"

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->m:Lfh3/c;

    iget-object v1, v1, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALWAYS_ACTIVE_TEXT"

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALWAYS_ACTIVE_TEXT_COLOR"

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    const-string v1, "error in passing sdklist : "

    invoke-static {v1, v0, v5, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->c2:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->c2:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "OT_SDK_LIST"

    invoke-static {p1, v0, v1}, Li11/f;->o(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_6
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b2:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_a

    :cond_f
    :try_start_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    const-string v0, "IsIabPurpose"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->c(Lorg/json/JSONObject;)Z

    move-result p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz p1, :cond_10

    const/4 v6, 0x1

    goto :goto_7

    :catch_1
    move-exception p1

    goto :goto_9

    :cond_10
    :goto_7
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m2:Ljava/util/HashMap;

    if-eqz v6, :cond_11

    :try_start_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->a(Ljava/util/HashMap;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_8

    :cond_11
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->d(Ljava/util/HashMap;)Landroid/os/Bundle;

    move-result-object p1

    :goto_8
    const-string v0, "generalVendors"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b2:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b2:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    iput-object p0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "OT_VENDOR_LIST"

    invoke-static {p1, v0, v1}, Li11/f;->o(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d2:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :goto_9
    const-string v0, "error thrown onClick: Vendor list link "

    invoke-static {v0, p1, v5, v4}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_12
    :goto_a
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->H1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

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

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-direct {v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "OT_PC_DETAILS"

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

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const-string v0, "GroupNameMobile"

    const-string v1, "Type"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    sget-object v2, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d2:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p2:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lhh0/a;->d(Lcom/onetrust/otpublishers/headless/Internal/Event/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    move-result-object v2

    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b2:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p2:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "FRAGMENT_TAG"

    const-string v5, "OT_SDK_LIST"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-direct {v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->c2:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    iput-object p0, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->b1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    new-instance v2, Lcom/google/common/base/u0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->a:Lorg/json/JSONObject;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->i:Z

    iput-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    const-string v3, ""

    if-eqz v2, :cond_0

    const-string v5, "SUBGROUP_ARRAY"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "PARENT_POSITION"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v6, "sdkLevelOptOutShow"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->t2:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p2:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v2, v6}, Lcom/google/common/base/u0;->f(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    move-result v2

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x6

    if-eqz v9, :cond_1

    goto/16 :goto_5

    :cond_1
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v9, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->a:Lorg/json/JSONObject;

    const-string v5, "ShowSubgroup"

    invoke-virtual {v9, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->e:Z

    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->a:Lorg/json/JSONObject;

    const-string v9, "ShowSubgroupToggle"

    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->f:Z

    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->a:Lorg/json/JSONObject;

    const-string v9, "ShowSubGroupDescription"

    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->g:Z

    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->a:Lorg/json/JSONObject;

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->b:Ljava/lang/String;

    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->a:Lorg/json/JSONObject;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "IAB2_STACK"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->a:Lorg/json/JSONObject;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "IAB2V2_STACK"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v4

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    :goto_1
    move v1, v10

    :goto_2
    iput-boolean v1, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->c:Z

    iget-object v1, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->a:Lorg/json/JSONObject;

    const-string v5, "CustomGroupId"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->d:Ljava/lang/String;

    new-instance v1, Lvn2/n1;

    invoke-direct {v1, v7, v2}, Lvn2/n1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Lvn2/n1;->i()Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    move-result-object v5

    iput-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v1, v1, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v1, Le81/c0;

    invoke-virtual {v1}, Le81/c0;->e()Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    move-result-object v1

    iput-object v1, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    invoke-virtual {v8}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    const-string v5, "IabLegalTextUrl"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->h:Ljava/lang/String;

    const-string v5, "IsIabEnabled"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->i:Z

    const-string v5, "IabType"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->j:Ljava/lang/String;

    iput-object v8, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->n:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v7, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->o:Landroid/content/Context;

    const-string v5, "PCGrpDescType"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->k:Ljava/lang/String;

    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v7, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "AlwaysActiveText"

    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_5
    iget-object v7, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-string v8, "PcLinksTextColor"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "#3860BE"

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v8}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    move-object v7, v8

    goto :goto_3

    :cond_7
    move-object v7, v9

    :goto_3
    iput-object v7, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_8
    iget-object v7, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iput-object v5, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v5, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->f:Ljava/lang/String;

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "PcTextColor"

    if-eqz v5, :cond_9

    :try_start_1
    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->f:Ljava/lang/String;

    :cond_9
    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    const-string v8, "PcBackgroundColor"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->a:Ljava/lang/String;

    :cond_a
    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->e:Ljava/lang/String;

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    const-string v8, "#d1d1d1"

    iput-object v8, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->e:Ljava/lang/String;

    :cond_b
    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->c:Ljava/lang/String;

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    const-string v8, "#67B54B"

    iput-object v8, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->c:Ljava/lang/String;

    :cond_c
    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->d:Ljava/lang/String;

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    const-string v8, "#788381"

    iput-object v8, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->d:Ljava/lang/String;

    :cond_d
    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->g:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v8, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->a:Lorg/json/JSONObject;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v12
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v13, "GroupName"

    if-eqz v12, :cond_e

    :try_start_2
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_e
    iput-object v9, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    iget-object v8, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_f
    iget-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->h:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v8, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->a:Lorg/json/JSONObject;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    iput-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_11
    iget-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v5, "BConsentText"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_12
    iput-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    iget-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v5, "BLegitInterestText"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_13
    iput-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    iget-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->m:Lfh3/c;

    const-string v5, "ThirdPartyCookieListText"

    const-string v7, "First Party Cookies"

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v1}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->b(Lfh3/c;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->n:Lfh3/c;

    const-string v5, "VendorListText"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v1}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->b(Lfh3/c;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->o:Lfh3/c;

    const-string v5, "PCVendorFullLegalText"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v1}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->b(Lfh3/c;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;

    const-string v5, "PCenterBackText"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;->b:Ljava/lang/String;

    iget-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->o:Lfh3/c;

    const-string v5, "PCPrivacyLinkActionAriaLabel"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfh3/c;->e:Ljava/lang/Object;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    const-string v1, "No Data found to initialize PC Detail Config, "

    const-string v5, "PC Detail"

    invoke-static {v1, v0, v5, v11}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_5
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->a:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    const/4 v1, 0x0

    if-nez v0, :cond_14

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    invoke-virtual {v0, v2, v6, v5}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->j(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-object v1

    :cond_14
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->o:Z

    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->e2:Z

    :cond_15
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/d;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q2:Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    const-string v2, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v0}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v1, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v4, v0, v2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move-object v1, v4

    move v4, v10

    :cond_16
    if-eqz v4, :cond_17

    move-object v2, v1

    :cond_17
    const-string v0, "OT_VENDOR_COUNT_FOR_CATEGORIES"

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Getting vendorCountForCategoryString = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IAB2V2Flow"

    const/4 v3, 0x3

    invoke-static {v2, v3, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    const-string v1, "Error on getting vendor count for categories : "

    const-string v2, "OTSPUtils"

    invoke-static {v1, v0, v2, v11}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_18
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_6
    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u2:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0e07d8

    move-object/from16 v2, p2

    invoke-static {v1, p1, v2, v0}, Lcom/google/common/base/u0;->h(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0ef7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->U1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b1113

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->a1:Landroid/widget/TextView;

    const v0, 0x7f0b1111

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m1:Landroid/widget/TextView;

    const v0, 0x7f0b1506

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l1:Landroid/widget/TextView;

    const v0, 0x7f0b1504

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n1:Landroid/widget/TextView;

    const v0, 0x7f0b0b89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Y1:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1150

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b19bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d1:Landroid/widget/TextView;

    const v0, 0x7f0b19e4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g1:Landroid/widget/TextView;

    const v0, 0x7f0b1110

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0b0659

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0b0de6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0b02c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Z1:Landroid/widget/ImageView;

    const v0, 0x7f0b1ad0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o1:Landroid/widget/TextView;

    const v0, 0x7f0b1b32

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q1:Landroid/widget/TextView;

    const v0, 0x7f0b1116

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b1:Landroid/widget/TextView;

    const v0, 0x7f0b1117

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p1:Landroid/widget/TextView;

    const v0, 0x7f0b1112

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0b065a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q1:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0b110f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R1:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0b13e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S1:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0238

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s1:Landroid/widget/TextView;

    const v0, 0x7f0b0239

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r1:Landroid/widget/TextView;

    const v0, 0x7f0b023b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->F1:Landroid/widget/TextView;

    const v0, 0x7f0b1ad1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->t1:Landroid/widget/TextView;

    const v0, 0x7f0b1b33

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u1:Landroid/widget/TextView;

    const v0, 0x7f0b1ad2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w1:Landroid/widget/TextView;

    const v0, 0x7f0b1b34

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x1:Landroid/widget/TextView;

    const v0, 0x7f0b1b35

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y1:Landroid/widget/TextView;

    const v0, 0x7f0b1412

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->z1:Landroid/widget/TextView;

    const v0, 0x7f0b1414

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A1:Landroid/widget/TextView;

    const v0, 0x7f0b1416

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->D1:Landroid/widget/TextView;

    const v0, 0x7f0b1415

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->E1:Landroid/widget/TextView;

    const v0, 0x7f0b1ad4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->B1:Landroid/widget/TextView;

    const v0, 0x7f0b1b36

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C1:Landroid/widget/TextView;

    const v0, 0x7f0b110d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->G1:Landroid/widget/TextView;

    const v0, 0x7f0b1b3a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->a2:Landroid/widget/TextView;

    const v0, 0x7f0b1b31

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->v1:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Z1:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o1:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q1:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u1:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->v1:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->t1:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w1:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x1:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->B1:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C1:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y1:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->z1:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A1:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->D1:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->E1:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J1:Landroid/content/Context;

    const-string v1, "OTPCDetail"

    invoke-static {v1, v0, p1}, Li11/f;->l(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;)V

    :try_start_4
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q0()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    const-string v1, "error in populating views with data "

    const-string v2, "OneTrust"

    invoke-static {v1, v0, v2, v11}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_7
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d2:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L1:Lcom/onetrust/otpublishers/headless/UI/adapter/k;

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R0()V

    return-void
.end method
