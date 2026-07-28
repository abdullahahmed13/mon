.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/adapter/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/adapter/i;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/onetrust/otpublishers/headless/UI/adapter/h;


# direct methods
.method public synthetic constructor <init>(ILcom/onetrust/otpublishers/headless/UI/adapter/h;Lcom/onetrust/otpublishers/headless/UI/adapter/i;Lorg/json/JSONObject;)V
    .locals 0

    iput p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f;->a:I

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f;->b:Lcom/onetrust/otpublishers/headless/UI/adapter/i;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f;->c:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f;->d:Lcom/onetrust/otpublishers/headless/UI/adapter/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f;->c:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f;->b:Lcom/onetrust/otpublishers/headless/UI/adapter/i;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->C:Ljava/lang/String;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->q:Landroid/content/Context;

    const/4 v3, 0x6

    :try_start_0
    const-string v4, "CustomGroupId"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->p:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v4, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object p1, v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iput p2, v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->w:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v4}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p1, "OneTrust"

    const-string v4, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    invoke-static {p1, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f;->d:Lcom/onetrust/otpublishers/headless/UI/adapter/h;

    if-eqz p2, :cond_1

    :try_start_1
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->q:Landroidx/appcompat/widget/SwitchCompat;

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->D:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->q:Landroidx/appcompat/widget/SwitchCompat;

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->E:Ljava/lang/String;

    :goto_1
    invoke-static {v2, p1, v1, p2}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    const-string p2, "Error while updating consent status "

    const-string v0, "OTPCDetailsAdapter"

    invoke-static {p2, p1, v0, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_3
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f;->c:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f;->b:Lcom/onetrust/otpublishers/headless/UI/adapter/i;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->C:Ljava/lang/String;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->q:Landroid/content/Context;

    const/4 v3, 0x6

    :try_start_2
    const-string v4, "CustomGroupId"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->p:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v4, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object p1, v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iput p2, v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->w:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v4}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_6

    :cond_2
    const-string p1, "OneTrust"

    const-string v4, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    invoke-static {p1, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f;->d:Lcom/onetrust/otpublishers/headless/UI/adapter/h;

    if-eqz p2, :cond_3

    :try_start_3
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->o:Landroidx/appcompat/widget/SwitchCompat;

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->D:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->o:Landroidx/appcompat/widget/SwitchCompat;

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->E:Ljava/lang/String;

    :goto_5
    invoke-static {v2, p1, v1, p2}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_7

    :goto_6
    const-string p2, "Error while updating consent status "

    const-string v0, "OTPCDetailsAdapter"

    invoke-static {p2, p1, v0, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_7
    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f;->c:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f;->b:Lcom/onetrust/otpublishers/headless/UI/adapter/i;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->C:Ljava/lang/String;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->q:Landroid/content/Context;

    const/4 v3, 0x6

    :try_start_4
    const-string v4, "CustomGroupId"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->p:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v4, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v5, 0xb

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object p1, v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iput p2, v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->w:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    goto :goto_8

    :catch_2
    move-exception p1

    goto :goto_a

    :cond_4
    const-string p1, "OneTrust"

    const-string v4, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    invoke-static {p1, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_8
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f;->d:Lcom/onetrust/otpublishers/headless/UI/adapter/h;

    if-eqz p2, :cond_5

    :try_start_5
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->p:Landroidx/appcompat/widget/SwitchCompat;

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->D:Ljava/lang/String;

    goto :goto_9

    :cond_5
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->p:Landroidx/appcompat/widget/SwitchCompat;

    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->E:Ljava/lang/String;

    :goto_9
    invoke-static {v2, p1, v1, p2}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_b

    :goto_a
    const-string p2, "Error while updating LI status "

    const-string v0, "OTPCDetailsAdapter"

    invoke-static {p2, p1, v0, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
