.class public final synthetic Lcom/onfido/android/sdk/capture/ui/userconsent/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;I)V
    .locals 0

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/c;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/c;->b:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/c;->b:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->B(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/c;->b:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->A(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/c;->b:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->C(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/c;->b:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->z(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
