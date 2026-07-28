.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/fragment/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P1:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object v3, v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iput v0, v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    iget-object v4, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d2:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    invoke-virtual {p1, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L0(Landroidx/appcompat/widget/SwitchCompat;Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q1:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N0(Ljava/lang/String;ZLandroidx/appcompat/widget/SwitchCompat;)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M0(Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N0(Ljava/lang/String;ZLandroidx/appcompat/widget/SwitchCompat;)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M0(Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v3, p1, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iput v1, v3, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d2:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    invoke-virtual {v0, v2, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L0(Landroidx/appcompat/widget/SwitchCompat;Z)V

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N1:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P0(Landroidx/appcompat/widget/SwitchCompat;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Error in setting subgroup consent parent for parentGroupLegitIntToggle "

    const-string v1, "OneTrust"

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_0
    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N0(Ljava/lang/String;ZLandroidx/appcompat/widget/SwitchCompat;)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R1:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    const-string v3, "FirstPartyCookies"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lbh3/n0;->c(Lorg/json/JSONArray;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M0(Ljava/lang/String;Z)V

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R1:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P0(Landroidx/appcompat/widget/SwitchCompat;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    const-string v0, "Error in setting subgroup consent parent for parentGroupConsentToggleNonIab "

    const-string v1, "OneTrust"

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_3
    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N0(Ljava/lang/String;ZLandroidx/appcompat/widget/SwitchCompat;)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    const-string v3, "FirstPartyCookies"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lbh3/n0;->c(Lorg/json/JSONArray;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M0(Ljava/lang/String;Z)V

    goto :goto_4

    :catch_2
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_4
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M1:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P0(Landroidx/appcompat/widget/SwitchCompat;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :goto_5
    const-string v0, "Error in setting subgroup consent parent for parentGroupConsentToggle "

    const-string v1, "OneTrust"

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
