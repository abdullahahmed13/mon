.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A0:Landroidx/fragment/app/FragmentActivity;

.field public A1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

.field public d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public g1:Landroid/widget/Button;

.field public l1:Landroid/widget/Button;

.field public m1:Landroid/widget/Button;

.field public n1:Landroid/widget/Button;

.field public o1:Landroidx/recyclerview/widget/RecyclerView;

.field public p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

.field public q1:Landroid/widget/RelativeLayout;

.field public r1:Landroid/widget/LinearLayout;

.field public s1:Landroid/widget/ImageView;

.field public t1:Landroid/widget/ImageView;

.field public u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

.field public v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

.field public w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

.field public x1:Landroid/view/View;

.field public y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;

.field public z1:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final J0(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 7

    const-string v0, "GroupDescription"

    const-string v1, "GroupName"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_5

    :try_start_0
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    :try_start_1
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "isAlertNotice"

    const/4 v6, 0x1

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-boolean v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->e:Z

    if-eqz v2, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    move-result-object v4

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->f:Ljava/lang/Object;

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->r:Lhq2/b;

    iget-object v4, v4, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v4, v5

    :goto_3
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "IS_PARTNERS_LINK"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_4
    :goto_4
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :goto_6
    const-string v1, "Exception while setting alert notice text, err : "

    const-string v2, "OneTrust"

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lcom/google/android/gms/internal/clearcut/a;->x(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    return-object p1

    :cond_5
    return-object v3
.end method

.method public final K0(Ljava/util/ArrayList;)V
    .locals 8

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/4 v1, 0x6

    iput v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "OT_TV_FOCUSED_BTN"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->n1:Lcom/google/common/base/u0;

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v3, 0x19

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->q1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;

    invoke-direct {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "TV_PC_CONTENT"

    const-string v7, "OT_SDK_LIST"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->a1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    iput-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->q1:Ljava/util/ArrayList;

    iput-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->F1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->G1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object v3, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/o;->I1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p1, 0x0

    const v1, 0x7f0b19e9

    invoke-virtual {v0, v1, v4, p1}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const-string p1, "OT_VENDOR_LIST"

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->d()I

    return-void
.end method

.method public final L0(Lorg/json/JSONObject;ZZ)V
    .locals 9

    const v0, 0x7f0b10bd

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "OT_PC_DETAILS"

    const/4 v4, 0x0

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    new-instance v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    invoke-direct {v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "GroupDetails"

    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-object p1, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b()V

    :cond_1
    iput-object p3, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->t1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object p0, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    iput-boolean p2, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->v1:Z

    iput-object v5, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    invoke-virtual {p1, v0, p2, v4}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()I

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;I)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    new-instance p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    invoke-direct {p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "TVIllustration"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->l1:Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    iput-object p1, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->l1:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    invoke-virtual {p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->b()V

    :cond_4
    iput-object p0, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->n1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    iput-object p2, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->g1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    invoke-virtual {p1, v0, p2, v4}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()I

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;I)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    return-void
.end method

.method public final M0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V
    .locals 6

    iget-object v1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->k:Ljava/lang/String;

    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t1:Landroid/widget/ImageView;

    move v0, p1

    invoke-static/range {v0 .. v5}, Lcb1/f;->g(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t1:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t1:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t1:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t1:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t1:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final a()V
    .locals 14

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 2
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 3
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->A:Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    .line 4
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A0:Landroidx/fragment/app/FragmentActivity;

    .line 5
    const-string v1, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 6
    const-string v4, "com.onetrust.otpublishers.headless.preference"

    const-string v5, "OTT_DEFAULT_USER"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    .line 7
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    const-string v8, "OT_ENABLE_MULTI_PROFILE"

    .line 9
    invoke-static {v6, v8, v7}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v6

    const/4 v9, 0x0

    .line 10
    const-string v10, ""

    const-string v11, "OT_ACTIVE_PROFILE_ID"

    const/4 v12, 0x1

    if-eqz v6, :cond_0

    invoke-interface {v3, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v13, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v13, v0, v3, v6}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v2

    move-object v13, v9

    :goto_0
    if-eqz v0, :cond_1

    move-object v3, v13

    .line 11
    :cond_1
    const-string v0, "OTT_LOAD_OFFLINE_DATA"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A0:Landroidx/fragment/app/FragmentActivity;

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 15
    invoke-static {v3, v8, v7}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    invoke-interface {v1, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v4, v0, v1, v3}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move v12, v2

    move-object v4, v9

    :goto_1
    if-eqz v12, :cond_4

    move-object v1, v4

    .line 17
    :cond_4
    const-string v0, "OTT_OFFLINE_DATA_SET_FLAG"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A0:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lz90/r;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->s1:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    .line 19
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    .line 20
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->A:Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    .line 21
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->a()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$PCLogo;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$PCLogo;-><init>(Ljava/net/URL;)V

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTCustomConfigurator;->getProxyDomainURLString(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error while fetching PC Logo using proxy"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 22
    const-string v2, "TVPreferenceCenter"

    const/4 v3, 0x6

    invoke-static {v2, v3, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    :goto_3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->s1:Landroid/widget/ImageView;

    const-string v2, "Preference Center"

    const v3, 0x7f081100

    invoke-static {v3, v1, v9, v0, v2}, Lcp1/h;->k(ILandroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 1
    const/16 v0, 0x18

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->l1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    const/16 v0, 0x12

    if-ne v0, p1, :cond_2

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_2
    const/16 v0, 0x11

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_3
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    invoke-direct {v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "GroupDetails"

    invoke-virtual {v3, v4, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b()V

    :cond_1
    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->C1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object p0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    iput-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    const v1, 0x7f0b10bd

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()I

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A0:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string p3, "OT_FOCUSED_PC_LIST_ITEM"

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A0:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->o(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f0e07d7

    if-eqz v1, :cond_0

    new-instance v1, Ln/b;

    const v4, 0x7f160511

    invoke-direct {v1, v0, v4}, Ln/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    invoke-virtual {p1, v3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b19de

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->o1:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->o1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    const p2, 0x7f0b19a2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g1:Landroid/widget/Button;

    const p2, 0x7f0b19a1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->l1:Landroid/widget/Button;

    const p2, 0x7f0b19a6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m1:Landroid/widget/Button;

    const p2, 0x7f0b10e5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->n1:Landroid/widget/Button;

    const p2, 0x7f0b19f1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q1:Landroid/widget/RelativeLayout;

    const p2, 0x7f0b19a5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->r1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b10e7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->s1:Landroid/widget/ImageView;

    const p2, 0x7f0b10e4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t1:Landroid/widget/ImageView;

    const p2, 0x7f0b10bf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->x1:Landroid/view/View;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g1:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->l1:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m1:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->n1:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t1:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g1:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->l1:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m1:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->n1:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t1:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :try_start_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A0:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->k(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->q1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->r1:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->x1:Landroid/view/View;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->o1:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->B:Lvn2/n1;

    iget-object v1, v1, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g1:Landroid/widget/Button;

    invoke-static {v1, v0}, Lcb1/f;->i(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->w:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->l1:Landroid/widget/Button;

    invoke-static {v3, v1}, Lcb1/f;->i(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->x:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m1:Landroid/widget/Button;

    invoke-static {v3, v1}, Lcb1/f;->i(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->r:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    invoke-virtual {p0, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->M0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->t1:Landroid/widget/ImageView;

    iget v3, v1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->n1:Landroid/widget/Button;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->n1:Landroid/widget/Button;

    invoke-static {v3, v0}, Lcb1/f;->i(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    goto :goto_0

    :catch_0
    move-exception p2

    goto/16 :goto_2

    :catch_1
    move-exception p2

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->n1:Landroid/widget/Button;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x8

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setElevation(F)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->n1:Landroid/widget/Button;

    iget v1, v1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->s:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a()V

    if-eqz p2, :cond_5

    const-string v0, "Groups"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->J0(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    goto :goto_1

    :cond_4
    move p3, v2

    :goto_1
    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A0:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1, p2, p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;-><init>(Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONArray;Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;

    iput p3, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;->l:I

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->o1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->d(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "error while populating PC list"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "JSON error while populating PC fields"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    const/4 p3, 0x6

    const-string v0, "TVPreferenceCenter"

    invoke-static {v0, p3, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-object p1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b19a2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1, p2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b19a6

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->x:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1, p2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b19a1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->l1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->w:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1, p2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b10e5

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->r:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->n1:Landroid/widget/Button;

    invoke-static {v1, v0, p2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->n1:Landroid/widget/Button;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->r:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_4

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcb1/f;->t(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Z)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_6
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b10e4

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {p0, p2, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->M0(ZLcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    :cond_7
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x15

    const v2, 0x7f0b19a2

    if-ne v0, v2, :cond_0

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/16 v3, 0xe

    invoke-virtual {v0, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v3, 0x19

    const-string v4, "IS_PARTNERS_LINK"

    const/4 v5, 0x1

    if-ne v0, v2, :cond_9

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v3, :cond_9

    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z1:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return v5

    :cond_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    if-eqz p1, :cond_4

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_2

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_2
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a1:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->a1:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_5
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_6
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_7

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_7
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_8

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_8
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_33

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0b19a1

    if-ne v0, v2, :cond_12

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v3, :cond_12

    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z1:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return v5

    :cond_a
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    if-eqz p1, :cond_d

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_b

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_3

    :cond_b
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_c

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    goto :goto_2

    :cond_c
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a1:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    goto :goto_2

    :cond_d
    :goto_3
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->a1:Landroid/widget/TextView;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_e
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_f
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_10

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_10
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_11

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_11
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_33

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v6, 0x7f0b19a6

    if-ne v0, v6, :cond_1b

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v3, :cond_1b

    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z1:Z

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return v5

    :cond_13
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    if-eqz p1, :cond_16

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_14

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_5

    :cond_14
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_15

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    goto :goto_4

    :cond_15
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a1:Landroid/widget/TextView;

    if-eqz p1, :cond_16

    goto :goto_4

    :cond_16
    :goto_5
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->a1:Landroid/widget/TextView;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_17
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_18

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_18
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_19

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_19
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1a

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_1a
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_33

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_1b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_1c

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v1, :cond_1c

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_1c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v6, :cond_1d

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    const/16 v2, 0x16

    invoke-virtual {v0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_1d
    const/4 v0, 0x4

    const/16 v2, 0x17

    if-ne p2, v0, :cond_1e

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1e

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    invoke-virtual {v0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_1e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f0b10e5

    const v6, 0x7f0b10e4

    if-eq v0, v6, :cond_1f

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v3, :cond_20

    :cond_1f
    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v1, :cond_20

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->resetUpdatedConsent()V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    invoke-virtual {v0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a(I)V

    :cond_20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v6, :cond_21

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v3, :cond_2a

    :cond_21
    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2a

    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->z1:Z

    if-nez p1, :cond_22

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/i;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return v5

    :cond_22
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    if-eqz p1, :cond_25

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_23

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_23

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    :goto_6
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_7

    :cond_23
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_24

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_24

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    goto :goto_6

    :cond_24
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a1:Landroid/widget/TextView;

    if-eqz p1, :cond_25

    goto :goto_6

    :cond_25
    :goto_7
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    if-eqz p1, :cond_26

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->a1:Landroid/widget/TextView;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_26
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_27

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_27
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_28

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_28
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_29

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_29
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_33

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_2a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v6, :cond_2b

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne p1, v3, :cond_34

    :cond_2b
    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    const/16 p2, 0x18

    if-ne p1, p2, :cond_34

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    if-eqz p1, :cond_2e

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_2c

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_2c

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    :goto_8
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_9

    :cond_2c
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_2d

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_2d

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    goto :goto_8

    :cond_2d
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a1:Landroid/widget/TextView;

    if-eqz p1, :cond_2e

    goto :goto_8

    :cond_2e
    :goto_9
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    if-eqz p1, :cond_2f

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->a1:Landroid/widget/TextView;

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_2f
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->u1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A1:Lorg/json/JSONObject;

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_30

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x1:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_30
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_31

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_31
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_32

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v5

    :cond_32
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_33

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a1:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_33
    return v5

    :cond_34
    const/4 p1, 0x0

    return p1
.end method
