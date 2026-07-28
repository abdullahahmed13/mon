.class public Lcom/onetrust/otpublishers/headless/UI/fragment/w;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# instance fields
.field public A0:Landroid/widget/TextView;

.field public A1:Lorg/json/JSONObject;

.field public B1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

.field public C1:Landroid/widget/RelativeLayout;

.field public D1:Landroid/view/View;

.field public a1:Landroid/widget/TextView;

.field public b1:Landroid/widget/TextView;

.field public d1:Landroid/widget/TextView;

.field public g1:Landroidx/recyclerview/widget/RecyclerView;

.field public l1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public m1:Landroid/widget/ImageView;

.field public n1:Landroid/widget/TextView;

.field public o1:Lcom/onetrust/otpublishers/headless/UI/adapter/z;

.field public p1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public q1:Ljava/lang/String;

.field public r1:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public final t1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public u1:Lcom/google/common/base/u0;

.field public v1:I

.field public w1:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

.field public x1:Z

.field public y1:Ljava/util/ArrayList;

.field public z1:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->t1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->y1:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->z1:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->u1:Lcom/google/common/base/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/common/base/u0;->v(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->p1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-direct {v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->p1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    :cond_0
    new-instance p1, Lcom/google/common/base/u0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->u1:Lcom/google/common/base/u0;

    :try_start_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->p1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->A1:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x6

    const-string v1, "error while fetching PC Data "

    const-string v2, "UCPPurposeDetails"

    invoke-static {v1, p1, v2, v0}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "CUSTOM_PREF_ARRAY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->z1:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "TOPIC_PREF_ARRAY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->y1:Ljava/util/ArrayList;

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ITEM_LABEL"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->q1:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ITEM_DESC"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->r1:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ITEM_POSITION"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->v1:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "TITLE_TEXT_COLOR"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->s1:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "PURPOSE_TOGGLE_STATE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->x1:Z

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "OT_UC_PURPOSES"

    invoke-static {p1, v0}, Li11/f;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOT_SDK_APP_CONFIGURATION"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "OT_UX_SDK_THEME"

    const-string v4, "NO_SDK_THEME_OVERRIDE"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v2, v4

    :cond_4
    const-string v5, "OT_SDK_UI_THEME"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, p1

    :goto_2
    const-string p1, "OT_THEME_APP_COMPACT_LIGHT_NO_ACTION_BAR_LANDSCAPE_FULL_SCREEN"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    const-string p1, "set theme to OT defined theme "

    const-string v0, "OneTrust"

    const/4 v2, 0x3

    invoke-static {v0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f160330

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    :cond_7
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->o(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    const v6, 0x7f0e044c

    if-eqz v4, :cond_0

    new-instance v4, Ln/b;

    const v7, 0x7f160511

    invoke-direct {v4, v3, v7}, Ln/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v4}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v6, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/google/common/base/u0;->f(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    move-result v0

    :try_start_0
    new-instance v4, Lvn2/n1;

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct {v4, v3, v6, v7}, Lvn2/n1;-><init>(Landroid/content/Context;IB)V

    invoke-virtual {v4, v0}, Lvn2/n1;->c(I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->B1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const v0, 0x7f0b1596

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->A0:Landroid/widget/TextView;

    const v0, 0x7f0b1460

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->a1:Landroid/widget/TextView;

    const v0, 0x7f0b145f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->b1:Landroid/widget/TextView;

    const v0, 0x7f0b0e06

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->d1:Landroid/widget/TextView;

    const v0, 0x7f0b0654

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->g1:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->g1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    const v0, 0x7f0b02bd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->m1:Landroid/widget/ImageView;

    const v0, 0x7f0b1b3a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->n1:Landroid/widget/TextView;

    const v0, 0x7f0b10a8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->C1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b1153

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->D1:Landroid/view/View;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->m1:Landroid/widget/ImageView;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->a1:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->q1:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->b1:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->r1:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->B1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->A1:Lorg/json/JSONObject;

    const-string v4, "PcBackgroundColor"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->B1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->t:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v6, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->s1:Ljava/lang/String;

    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v15, v7

    goto :goto_1

    :cond_2
    move-object v15, v6

    :goto_1
    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->B1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->s1:Ljava/lang/String;

    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v6, v7

    :cond_3
    iget-object v7, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->s1:Ljava/lang/String;

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v7, v8

    :cond_4
    iget-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->a1:Landroid/widget/TextView;

    invoke-static {v15}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/core/app/k;

    iget-object v4, v4, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_6
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->b1:Landroid/widget/TextView;

    invoke-static {v15}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v8, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v8, Landroidx/core/app/k;

    iget-object v8, v8, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_8
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->d1:Landroid/widget/TextView;

    invoke-static {v15}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v8, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v8, Landroidx/core/app/k;

    iget-object v8, v8, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_a
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->A0:Landroid/widget/TextView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->m1:Landroid/widget/ImageView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->C1:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->n1:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->B1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-boolean v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->i:Z

    if-eqz v4, :cond_b

    goto :goto_2

    :cond_b
    const/16 v5, 0x8

    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->n1:Landroid/widget/TextView;

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/core/app/k;

    iget-object v3, v3, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_d
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->B1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->D1:Landroid/view/View;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_e
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->z1:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->d1:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->z1:Ljava/util/ArrayList;

    iget v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->v1:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/b;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->A0:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->z1:Ljava/util/ArrayList;

    iget v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->v1:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/b;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, Lcom/onetrust/otpublishers/headless/UI/adapter/z;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->z1:Ljava/util/ArrayList;

    iget v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->v1:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/b;

    iget-object v10, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/b;->f:Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->z1:Ljava/util/ArrayList;

    iget v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->v1:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/b;

    iget-object v12, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/b;->d:Ljava/lang/String;

    iget-object v13, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->w1:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    iget-boolean v14, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->x1:Z

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->B1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    const-string v11, "customPrefOptionType"

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lcom/onetrust/otpublishers/headless/UI/adapter/z;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Internal/Helper/d;ZLjava/lang/String;Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;)V

    iput-object v9, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->o1:Lcom/onetrust/otpublishers/headless/UI/adapter/z;

    goto :goto_3

    :cond_f
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->y1:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->d1:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->y1:Ljava/util/ArrayList;

    iget v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->v1:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/e;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->A0:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->y1:Ljava/util/ArrayList;

    iget v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->v1:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/e;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, Lcom/onetrust/otpublishers/headless/UI/adapter/z;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->y1:Ljava/util/ArrayList;

    iget v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->v1:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/e;

    iget-object v10, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/e;->b:Ljava/util/ArrayList;

    iget-object v13, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->w1:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    iget-boolean v14, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->x1:Z

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->B1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    const-string v11, "topicOptionType"

    const-string v12, "null"

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lcom/onetrust/otpublishers/headless/UI/adapter/z;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Internal/Helper/d;ZLjava/lang/String;Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;)V

    iput-object v9, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->o1:Lcom/onetrust/otpublishers/headless/UI/adapter/z;

    :cond_10
    :goto_3
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->g1:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->o1:Lcom/onetrust/otpublishers/headless/UI/adapter/z;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method
