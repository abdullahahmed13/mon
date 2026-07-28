.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/fragment/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/fragment/t;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/t;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/q;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/q;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/q;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/q;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->o1:Lcom/onetrust/otpublishers/headless/UI/fragment/u;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->o1:Lcom/onetrust/otpublishers/headless/UI/fragment/u;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "OT_SDK_FILTER"

    invoke-static {v1, p1, v0}, Li11/f;->o(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/q;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
