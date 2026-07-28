.class public final synthetic Lcom/onfido/android/sdk/capture/ui/userconsent/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;I)V
    .locals 0

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/a;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/a;->b:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/a;->b:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->K0(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/a;->b:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->J0(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
