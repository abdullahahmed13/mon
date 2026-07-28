.class public final Lcom/onetrust/otpublishers/headless/UI/fragment/d0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d0;->f:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d0;->g:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d0;->f:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/c;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d0;->g:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/c;-><init>(Landroid/app/Application;I)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d0;->g:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
