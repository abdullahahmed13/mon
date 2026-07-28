.class public final Lcom/onetrust/otpublishers/headless/UI/fragment/r;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/onetrust/otpublishers/headless/UI/fragment/t;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/t;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/r;->f:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/r;->g:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/r;->f:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/c;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/r;->g:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/c;-><init>(Landroid/app/Application;I)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/r;->g:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
