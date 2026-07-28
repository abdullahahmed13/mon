.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/fragment/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/fragment/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k0;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i0;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i0;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i0;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/k0;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->G1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->V1:Ljava/lang/String;

    const-string v2, "iab"

    invoke-virtual {v0, v2, v1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateVendorLegitInterest(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->h2:Lcom/google/common/base/u0;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->F1:Landroid/content/Context;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->J1:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->d2:Ljava/lang/String;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->b2:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, p1}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->h2:Lcom/google/common/base/u0;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->F1:Landroid/content/Context;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->J1:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->d2:Ljava/lang/String;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->c2:Ljava/lang/String;

    goto :goto_0

    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i0;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/k0;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->G1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->V1:Ljava/lang/String;

    const-string v2, "iab"

    invoke-virtual {v0, v2, v1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateVendorConsent(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->h2:Lcom/google/common/base/u0;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->F1:Landroid/content/Context;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->I1:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->d2:Ljava/lang/String;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->b2:Ljava/lang/String;

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, p1}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->h2:Lcom/google/common/base/u0;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->F1:Landroid/content/Context;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->I1:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->d2:Ljava/lang/String;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->c2:Ljava/lang/String;

    goto :goto_2

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
