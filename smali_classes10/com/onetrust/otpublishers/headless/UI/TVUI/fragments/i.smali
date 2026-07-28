.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    const-string v1, "CustomGroupId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v2, v0, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iput p2, v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->t1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    const/4 v3, 0x6

    const-string v4, "OneTrust"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    goto :goto_0

    :cond_0
    const-string v0, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    invoke-static {v4, v3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    const-string v2, "SubGroups"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v6, "Parent"

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v6, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    :goto_1
    :try_start_0
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v5, v7, :cond_5

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_0
    move-exception p2

    const-string v0, "error while updating subgroup LI status on TV, err : "

    invoke-static {v0, v4, p2, v3}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    goto :goto_4

    :cond_1
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r1:Lorg/json/JSONObject;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_2

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {p2, v0, v5}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_2
    :try_start_1
    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    move-result-object p2

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->c:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    :goto_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v5, v2, :cond_4

    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_4
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    const-string v0, "error while updating parent LI status on TV, err: "

    invoke-static {v0, p2, v4, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_5
    :goto_4
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/l;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    iget p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->H1:I

    const/4 v0, 0x2

    if-eqz p2, :cond_8

    if-ne p2, v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x3

    :cond_8
    :goto_5
    iput v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->H1:I

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    iget p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->H1:I

    const/4 v0, 0x1

    if-gt p2, v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 v0, 0x3

    :goto_6
    iput v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->H1:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
