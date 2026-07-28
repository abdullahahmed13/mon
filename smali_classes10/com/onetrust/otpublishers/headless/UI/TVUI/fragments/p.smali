.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/p;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/p;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/p;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/p;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->x1:Lorg/json/JSONObject;

    const-string v1, "id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->w1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v1, v0, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateVendorLegitInterest(Ljava/lang/String;Z)V

    iget-boolean v1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->G1:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iput p2, v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->E1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    const-string p2, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    const-string v0, "OneTrust"

    invoke-static {v0, p1, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/p;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->x1:Lorg/json/JSONObject;

    const-string v1, "id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->w1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v1, v0, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateVendorConsent(Ljava/lang/String;Z)V

    iget-boolean v1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->F1:Z

    if-eqz v1, :cond_3

    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iput p2, v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->E1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    goto :goto_1

    :cond_2
    const/4 p2, 0x6

    const-string v0, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    const-string v1, "OneTrust"

    invoke-static {v1, p2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_1
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->y1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
