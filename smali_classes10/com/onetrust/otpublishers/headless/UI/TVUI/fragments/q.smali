.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A0:Landroid/widget/TextView;

.field public A1:Landroid/widget/CheckBox;

.field public B1:Landroid/widget/CheckBox;

.field public C1:Lorg/json/JSONObject;

.field public D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;

.field public E1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public F1:Z

.field public G1:Z

.field public H1:Landroid/widget/ScrollView;

.field public I1:Ljava/lang/String;

.field public J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

.field public K1:I

.field public a1:Landroid/widget/TextView;

.field public b1:Landroid/widget/TextView;

.field public d1:Landroid/widget/TextView;

.field public g1:Landroid/widget/TextView;

.field public l1:Landroid/widget/TextView;

.field public m1:Landroid/widget/TextView;

.field public n1:Landroid/widget/TextView;

.field public o1:Landroid/widget/RelativeLayout;

.field public p1:Landroidx/cardview/widget/CardView;

.field public q1:Landroidx/cardview/widget/CardView;

.field public r1:Landroid/widget/LinearLayout;

.field public s1:Landroid/widget/LinearLayout;

.field public t1:Landroid/view/View;

.field public u1:Landroidx/recyclerview/widget/RecyclerView;

.field public v1:Landroid/content/Context;

.field public w1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public x1:Lorg/json/JSONObject;

.field public y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

.field public z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->F1:Z

    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->G1:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->K1:I

    return-void
.end method

.method public static K0(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZLorg/json/JSONObject;Ljava/lang/String;)V
    .locals 7

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    move-object v1, p2

    move v4, p3

    move v2, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v1 .. v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->M0(Lorg/json/JSONObject;ZLorg/json/JSONObject;ZLorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    move-object p2, v1

    move p4, v2

    move p3, v4

    move-object p5, v5

    move-object p6, v6

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const/4 p1, 0x6

    const-string p2, "exception thrown while constructing vendor purpose data, err: "

    const-string p3, "OneTrust"

    invoke-static {p2, p0, p3, p1}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static L0(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;)V
    .locals 4

    const-string v0, "stdRetention"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->A:Ljava/lang/String;

    const-string v2, " ("

    const-string v3, " "

    invoke-static {v0, v1, v2, p0, v3}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->B:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x5

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static M0(Lorg/json/JSONObject;ZLorg/json/JSONObject;ZLorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p4, :cond_1

    const-string v1, "id"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p4, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    if-ltz p4, :cond_1

    const-string p4, " ("

    const-string v1, " "

    invoke-static {v0, p4, p2, v1, p5}, Lh1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, ")"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    const/4 p1, 0x4

    goto :goto_1

    :cond_2
    const/4 p1, 0x3

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    :goto_1
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    return-void
.end method


# virtual methods
.method public final J0(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 11

    const-string v0, "stdRetention"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->x1:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v2, "dataRetention"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->l(Ljava/lang/String;)Z

    move-result v1

    const-string v9, "specialPurposes"

    const-string v10, "purposes"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->x1:Lorg/json/JSONObject;

    const-string v2, "dataDeclaration"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->y:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->K0(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZLorg/json/JSONObject;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    :try_start_0
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->z:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v3, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->L0(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Error on updating data retention, error = "

    const-string v2, "TV Vendor"

    const/4 v4, 0x6

    invoke-static {v1, v0, v2, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    if-eqz v8, :cond_1

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object v6, v0

    move-object v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move-object v6, v0

    :goto_1
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->x1:Lorg/json/JSONObject;

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->k:Ljava/lang/String;

    iget-object v7, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->B:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->K0(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZLorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->x1:Lorg/json/JSONObject;

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->n:Ljava/lang/String;

    iget-object v7, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->B:Ljava/lang/String;

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->K0(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZLorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->x1:Lorg/json/JSONObject;

    const-string v1, "legIntPurposes"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->l:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->K0(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZLorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "disclosures"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->j:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static/range {v1 .. v7}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->K0(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZLorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "domains"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->w:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->K0(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZLorg/json/JSONObject;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->x1:Lorg/json/JSONObject;

    const-string v0, "specialFeatures"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->o:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->K0(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZLorg/json/JSONObject;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->x1:Lorg/json/JSONObject;

    const-string v0, "features"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->m:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->K0(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZLorg/json/JSONObject;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "vendor purposes:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OneTrust"

    const/4 v0, 0x2

    invoke-static {p2, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-object v3
.end method

.method public final N0(Ljava/lang/String;Ljava/lang/String;)V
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

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->B1:Landroid/widget/CheckBox;

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->m1:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->s1:Landroid/widget/LinearLayout;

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

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->A1:Landroid/widget/CheckBox;

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->l1:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->r1:Landroid/widget/LinearLayout;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->q:Ljava/lang/String;

    const-string v1, "IAB Vendor Disclosure API called "

    const-string v2, "TV Vendor"

    const/4 v3, 0x3

    invoke-static {v2, v3, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    const-string v2, "https://geolocation.1trust.app/"

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, Lcom/onetrust/otpublishers/headless/Internal/Network/a;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onetrust/otpublishers/headless/Internal/Network/a;

    invoke-interface {v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Network/a;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lbb/a;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a1:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a1:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b1:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b1:Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->p1:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->p1:Landroidx/cardview/widget/CardView;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->q1:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->q1:Landroidx/cardview/widget/CardView;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->v1:Landroid/content/Context;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->v1:Landroid/content/Context;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->o(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0e07f0

    if-eqz v0, :cond_0

    new-instance v0, Ln/b;

    const v3, 0x7f160511

    invoke-direct {v0, p3, v3}, Ln/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    invoke-virtual {p1, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->C1:Lorg/json/JSONObject;

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    const p2, 0x7f0b1acd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->A0:Landroid/widget/TextView;

    const p2, 0x7f0b1ad8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a1:Landroid/widget/TextView;

    const p2, 0x7f0b1ad6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b1:Landroid/widget/TextView;

    const p2, 0x7f0b0dec

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->d1:Landroid/widget/TextView;

    const p2, 0x7f0b001f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->g1:Landroid/widget/TextView;

    const p2, 0x7f0b1abf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->o1:Landroid/widget/RelativeLayout;

    const p2, 0x7f0b1a30

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->p1:Landroidx/cardview/widget/CardView;

    const p2, 0x7f0b1a31

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->q1:Landroidx/cardview/widget/CardView;

    const p2, 0x7f0b1ab8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->r1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b1abd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->s1:Landroid/widget/LinearLayout;

    const p2, 0x7f0b1ab7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->l1:Landroid/widget/TextView;

    const p2, 0x7f0b1abc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->m1:Landroid/widget/TextView;

    const p2, 0x7f0b0dea

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->n1:Landroid/widget/TextView;

    const p3, 0x7f0b1a32

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->t1:Landroid/view/View;

    const p3, 0x7f0b1ac1

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->u1:Landroidx/recyclerview/widget/RecyclerView;

    const p3, 0x7f0b1a33

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->A1:Landroid/widget/CheckBox;

    const p3, 0x7f0b1a34

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->B1:Landroid/widget/CheckBox;

    const p3, 0x7f0b030e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ScrollView;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->H1:Landroid/widget/ScrollView;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->A1:Landroid/widget/CheckBox;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/p;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/p;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;I)V

    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->B1:Landroid/widget/CheckBox;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/p;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/p;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;I)V

    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->p1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->q1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->p1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->q1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a1:Landroid/widget/TextView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b1:Landroid/widget/TextView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a1:Landroid/widget/TextView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b1:Landroid/widget/TextView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->n1:Landroid/widget/TextView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->q1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    const/16 v0, 0x8

    if-ne p3, v0, :cond_1

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->p1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->p1:Landroidx/cardview/widget/CardView;

    :goto_0
    invoke-virtual {p3, p2}, Landroid/view/View;->setNextFocusDownId(I)V

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->q1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->q1:Landroidx/cardview/widget/CardView;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->x1:Lorg/json/JSONObject;

    const-string v2, "iab"

    invoke-virtual {p2, v2, p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->C1:Lorg/json/JSONObject;

    invoke-virtual {p0, p2, p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J0(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    new-instance p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;

    invoke-direct {p3, p2, p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;-><init>(Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;)V

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->u1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-direct {p3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->u1:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->H1:Landroid/widget/ScrollView;

    invoke-virtual {p2, v2}, Landroid/widget/ScrollView;->setSmoothScrollingEnabled(Z)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->A0:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->d:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a1:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->f:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a1:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->e:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b1:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->g:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b1:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b1:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->d1:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->h:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->g1:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->i:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->l1:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->g:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->m1:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->h:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->n1:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->p:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->x1:Lorg/json/JSONObject;

    if-eqz p2, :cond_9

    const-string p3, "legIntStatus"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    iput-boolean v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->F1:Z

    iput-boolean v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->G1:Z

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->B1:Landroid/widget/CheckBox;

    if-ne p2, v2, :cond_5

    move p2, v2

    goto :goto_4

    :cond_5
    move p2, v1

    :goto_4
    invoke-virtual {v3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->x1:Lorg/json/JSONObject;

    const-string v3, "consent"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->A1:Landroid/widget/CheckBox;

    if-ne p2, v2, :cond_6

    goto :goto_5

    :cond_6
    move v2, v1

    :goto_5
    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->x1:Lorg/json/JSONObject;

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->q1:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-boolean v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i:Z

    const/4 v4, -0x1

    if-eqz v2, :cond_7

    if-le p2, v4, :cond_7

    move p2, v1

    goto :goto_6

    :cond_7
    move p2, v0

    :goto_6
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->x1:Lorg/json/JSONObject;

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->p1:Landroidx/cardview/widget/CardView;

    if-le p2, v4, :cond_8

    move v0, v1

    :cond_8
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->I1:Ljava/lang/String;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->A0:Landroid/widget/TextView;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a1:Landroid/widget/TextView;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b1:Landroid/widget/TextView;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->n1:Landroid/widget/TextView;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->d1:Landroid/widget/TextView;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->g1:Landroid/widget/TextView;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->o1:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->t1:Landroid/view/View;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->p1:Landroidx/cardview/widget/CardView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->q1:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->I1:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->I1:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->N0(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->K1:I

    return-object p1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1a30

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40c00000    # 6.0f

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->p1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->I1:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->p1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1a31

    if-ne v0, v1, :cond_3

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->N0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->q1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->I1:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->N0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->q1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1ad8

    if-ne v0, v1, :cond_5

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->I1:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1ad6

    if-ne v0, v1, :cond_7

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->I1:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->l()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0dea

    if-ne p1, v0, :cond_8

    if-eqz p2, :cond_8

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->K1:I

    const/4 p2, 0x1

    if-gt p1, p2, :cond_8

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/facebook/react/modules/debug/b;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, Lcom/facebook/react/modules/debug/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1a30

    const/16 v2, 0x15

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->F1:Z

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->A1:Landroid/widget/CheckBox;

    :goto_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1a31

    if-ne v0, v1, :cond_1

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_1

    iput-boolean v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->G1:Z

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->B1:Landroid/widget/CheckBox;

    goto :goto_0

    :goto_1
    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f0b1ad8

    if-ne v0, v4, :cond_3

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->d:Ljava/lang/String;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v5, v4, v6}, Lcb1/f;->l(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->a1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b1ad6

    if-ne p1, v0, :cond_5

    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v2, :cond_5

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b1:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {p1, v1, v0, v2}, Lcb1/f;->l(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b1:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_3
    const/4 p1, 0x4

    if-ne p2, p1, :cond_6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_6

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    const/16 v0, 0x17

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a(I)V

    :cond_6
    invoke-static {p2, p3}, Lcb1/f;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    const/16 p2, 0x18

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    invoke-virtual {p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a(I)V

    return v3

    :cond_7
    return v4
.end method
