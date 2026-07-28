.class public final synthetic Lcom/onetrust/otpublishers/headless/Internal/syncnotif/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final synthetic e:Lcom/google/android/material/snackbar/Snackbar;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Landroidx/fragment/app/FragmentActivity;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/google/android/material/snackbar/Snackbar;I)V
    .locals 0

    iput p5, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/a;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/a;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/a;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/a;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/a;->e:Lcom/google/android/material/snackbar/Snackbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/a;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/a;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/a;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {p1, v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->showPreferenceCenterUI(Landroidx/fragment/app/FragmentActivity;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/a;->e:Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/a;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/a;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/a;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {p1, v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->showPreferenceCenterUI(Landroidx/fragment/app/FragmentActivity;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/a;->e:Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
