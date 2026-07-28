.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;->c:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "OneTrust"

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const-string v3, "updated consent of group : "

    const/4 v4, 0x6

    :try_start_0
    const-string v5, "CustomGroupId"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    const-string v5, "OTPCGroupsAdapter"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v5, v3, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v3, 0x7

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iput p2, v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->n:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p1, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    invoke-static {v0, v4, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;->d:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/adapter/j;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->m:Landroid/content/Context;

    if-eqz p2, :cond_1

    :try_start_1
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/j;->j:Landroidx/appcompat/widget/SwitchCompat;

    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->q:Ljava/lang/String;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->r:Ljava/lang/String;

    invoke-static {v2, p1, p2, v1}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/j;->j:Landroidx/appcompat/widget/SwitchCompat;

    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->q:Ljava/lang/String;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->s:Ljava/lang/String;

    invoke-static {v2, p1, p2, v1}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string p2, "error while updating parent "

    invoke-static {p2, p1, v0, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_2
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;->c:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;->h:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->i:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/n;

    if-eqz p2, :cond_2

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->l:Ljava/util/ArrayList;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->l:Ljava/util/ArrayList;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->l:Ljava/util/ArrayList;

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/n;->m1:Ljava/util/ArrayList;

    const-string p1, "Purposes Added : "

    :goto_3
    invoke-static {p1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_2
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->l:Ljava/util/ArrayList;

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->l:Ljava/util/ArrayList;

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/n;->m1:Ljava/util/ArrayList;

    const-string p1, "Purposes Removed : "

    goto :goto_3

    :goto_4
    const/4 p2, 0x4

    const-string v0, "OneTrust"

    invoke-static {v0, p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
