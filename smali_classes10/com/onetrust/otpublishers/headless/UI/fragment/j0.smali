.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/fragment/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/fragment/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k0;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j0;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j0;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j0;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/k0;

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->V1:Ljava/lang/String;

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->J1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iput v1, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->i2:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    const-string v0, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    const-string v1, "OneTrust"

    invoke-static {v1, p1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j0;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/k0;

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->V1:Ljava/lang/String;

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->I1:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iput v1, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->i2:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    const-string v2, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    const/4 v3, 0x6

    const-string v4, "OneTrust"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    goto :goto_1

    :cond_1
    invoke-static {v4, v3, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    const-string v1, "iab"

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->e:Ljava/lang/Object;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->i2:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    goto :goto_2

    :cond_2
    invoke-static {v4, v3, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
