.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A0:Landroid/widget/TextView;

.field public A1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public B1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public a1:Landroid/widget/TextView;

.field public b1:Landroid/widget/TextView;

.field public d1:Landroid/widget/TextView;

.field public g1:Landroid/widget/TextView;

.field public l1:Landroid/widget/RelativeLayout;

.field public m1:Landroidx/cardview/widget/CardView;

.field public n1:Landroidx/cardview/widget/CardView;

.field public o1:Landroid/widget/LinearLayout;

.field public p1:Landroid/widget/LinearLayout;

.field public q1:Landroid/content/Context;

.field public r1:Lorg/json/JSONObject;

.field public s1:Landroid/widget/CheckBox;

.field public t1:Landroid/widget/CheckBox;

.field public u1:Landroid/widget/CheckBox;

.field public v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;

.field public w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

.field public x1:Landroid/widget/ScrollView;

.field public y1:Ljava/lang/String;

.field public z1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final J0(Ljava/lang/String;Ljava/lang/String;)V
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

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->u1:Landroid/widget/CheckBox;

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->b1:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->g1:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->p1:Landroid/widget/LinearLayout;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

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

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->s1:Landroid/widget/CheckBox;

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 8
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->t1:Landroid/widget/CheckBox;

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 10
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->a1:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->g1:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->o1:Landroid/widget/LinearLayout;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->B1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->z1:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateSDKConsentStatus(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->z1:Ljava/lang/String;

    .line 1
    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    .line 2
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    .line 3
    iput p1, v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    .line 4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->A1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, v1}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    return-void

    .line 6
    :cond_0
    const-string p1, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    const-string v0, "OneTrust"

    const/4 v1, 0x6

    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->q1:Landroid/content/Context;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->q1:Landroid/content/Context;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->o(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0e07dd

    if-eqz v0, :cond_0

    new-instance v0, Ln/b;

    const v3, 0x7f160511

    invoke-direct {v0, p3, v3}, Ln/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    invoke-virtual {p1, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b141b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->A0:Landroid/widget/TextView;

    const p2, 0x7f0b140f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->l1:Landroid/widget/RelativeLayout;

    const p2, 0x7f0b1a08

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    const p2, 0x7f0b140b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->o1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b140a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->a1:Landroid/widget/TextView;

    const p2, 0x7f0b1a07

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->g1:Landroid/widget/TextView;

    const p2, 0x7f0b1a0a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->s1:Landroid/widget/CheckBox;

    const p2, 0x7f0b1a0d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->t1:Landroid/widget/CheckBox;

    const p2, 0x7f0b141c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->u1:Landroid/widget/CheckBox;

    const p2, 0x7f0b1a09

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->n1:Landroidx/cardview/widget/CardView;

    const p2, 0x7f0b141e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->p1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b141d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->b1:Landroid/widget/TextView;

    const p2, 0x7f0b140c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->d1:Landroid/widget/TextView;

    const p2, 0x7f0b030e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ScrollView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->x1:Landroid/widget/ScrollView;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->d1:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->n1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->n1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->r1:Lorg/json/JSONObject;

    const-string p3, "SdkId"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->z1:Ljava/lang/String;

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;

    move-result-object p2

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->n1:Landroidx/cardview/widget/CardView;

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->h:Ljava/lang/String;

    invoke-static {p3}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result p3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setToggleVisibility: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TVSDKList"

    const/4 v4, 0x3

    invoke-static {v3, v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->B1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->z1:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForSDKId(Ljava/lang/String;)I

    move-result v2

    const-string v5, "setToggleVisibility: status "

    const-string v6, ": sdkId "

    invoke-static {v2, v5, v6}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->z1:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->z1:Ljava/lang/String;

    const-string v8, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v6, v8, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-static {v6}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v9

    const-string v10, ""

    if-eqz v9, :cond_2

    const-string v9, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v11, v6, v8, v9}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v6, v5

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    move v6, v1

    :goto_1
    if-eqz v6, :cond_3

    move-object v8, v11

    :cond_3
    const-string v6, "OT_INTERNAL_SDK_STATUS_MAP"

    invoke-interface {v8, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x2

    if-ne v6, v7, :cond_4

    move v6, v5

    goto :goto_2

    :catch_0
    move-exception v6

    const-string v7, "TVDataUtils"

    const-string v8, "isAlwaysActiveSDK: "

    invoke-static {v8, v6, v7, v4}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_4
    move v6, v1

    :goto_2
    if-eqz p3, :cond_c

    if-eqz v6, :cond_7

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p3, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_5

    goto :goto_3

    :cond_5
    iget-object p3, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->b:Ljava/lang/String;

    :goto_3
    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->p()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->s1:Landroid/widget/CheckBox;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->a1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v2, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->b(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->g1:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->g1:Landroid/widget/TextView;

    :goto_4
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_6
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->n1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->s1:Landroid/widget/CheckBox;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->a1:Landroid/widget/TextView;

    goto :goto_4

    :goto_5
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->t1:Landroid/widget/CheckBox;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_7
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->p()Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->t1:Landroid/widget/CheckBox;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->a1:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {p3, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->b(Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_8
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->n1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->s1:Landroid/widget/CheckBox;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->a1:Landroid/widget/TextView;

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->b:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->b1:Landroid/widget/TextView;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->c:Ljava/lang/String;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->z1:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "setSavedStatus: empty sdkId"

    invoke-static {v3, v4, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_8

    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "setSavedStatus: SDK- "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->z1:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", status- "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v4, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->p()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->s1:Landroid/widget/CheckBox;

    invoke-virtual {p2, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_8

    :cond_a
    if-eqz v2, :cond_b

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->t1:Landroid/widget/CheckBox;

    invoke-virtual {p2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->u1:Landroid/widget/CheckBox;

    :goto_7
    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_8

    :cond_b
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->u1:Landroid/widget/CheckBox;

    invoke-virtual {p2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->t1:Landroid/widget/CheckBox;

    goto :goto_7

    :cond_c
    :goto_8
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->x1:Landroid/widget/ScrollView;

    invoke-virtual {p2, v5}, Landroid/widget/ScrollView;->setSmoothScrollingEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->A0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->r1:Lorg/json/JSONObject;

    const-string v1, "Name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->r1:Lorg/json/JSONObject;

    const-string p3, "Description"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_d

    const-string p3, "null"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->d1:Landroid/widget/TextView;

    invoke-static {p3, v0, p2}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_d
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->y1:Ljava/lang/String;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->A0:Landroid/widget/TextView;

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->d1:Landroid/widget/TextView;

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->g1:Landroid/widget/TextView;

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->l1:Landroid/widget/RelativeLayout;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->y1:Ljava/lang/String;

    invoke-virtual {p0, p3, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->y1:Ljava/lang/String;

    invoke-virtual {p0, p3, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->J0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->n1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p3}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    return-object p1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1a08

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40c00000    # 6.0f

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->y1:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->m1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b1a09

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->J0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->n1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1, v3}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->y1:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->J0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->n1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :cond_3
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m0()Z

    :cond_0
    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    const/16 v2, 0x18

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->r1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->p()Z

    move-result v0

    const v2, 0x7f0b1a08

    const/16 v3, 0x15

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->t1:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->a(Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->t1:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->u1:Landroid/widget/CheckBox;

    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return v4

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b1a09

    if-ne p1, v0, :cond_4

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->u1:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->a(Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->t1:Landroid/widget/CheckBox;

    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->u1:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return v4

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne p1, v2, :cond_4

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->s1:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->s1:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/m;->a(Z)V

    :cond_4
    return v4
.end method
