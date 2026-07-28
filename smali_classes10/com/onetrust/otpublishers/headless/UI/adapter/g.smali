.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/adapter/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g;->c:I

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->o:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g;->d:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SUBGROUP_ARRAY"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "SubGroups"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "PARENT_POSITION"

    iget v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->t:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->H:Ljava/lang/String;

    const-string v2, "sdkLevelOptOutShow"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->o:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->o:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->m:Landroid/content/Context;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const-string v1, "OT_PC_DETAILS"

    invoke-static {v0, p1, v1}, Li11/f;->o(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g;->c:I

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->k:Lorg/json/JSONArray;

    :try_start_0
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "Parent"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "CustomGroupId"

    const-string v4, ""

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->q:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v3, p1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->m(Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "Error while setting parent status "

    const-string v1, "OTPCDetailsAdapter"

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_1
    return-void

    :pswitch_1
    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g;->c:I

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->k:Lorg/json/JSONArray;

    :try_start_1
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "Parent"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "CustomGroupId"

    const-string v4, ""

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v3, p1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->m(Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    const-string v0, "Error while setting parent status "

    const-string v1, "OTPCDetailsAdapter"

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
