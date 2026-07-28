.class public final Lcom/onetrust/otpublishers/headless/UI/fragment/d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/onetrust/otpublishers/headless/UI/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->f:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->g:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->f:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->g:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->A0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-direct {v0, v2, v1}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/a;-><init>(Landroid/app/Application;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->g:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
