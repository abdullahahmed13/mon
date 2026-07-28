.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/fragment/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/y;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/y;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/y;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    iget v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/y;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->n1:Lcom/onetrust/otpublishers/headless/UI/fragment/n;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v2

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->w1:Ljava/lang/String;

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->n1:Lcom/onetrust/otpublishers/headless/UI/fragment/n;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "OT_VENDOR_FILTER"

    invoke-static {v1, p1, v0}, Li11/f;->o(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const-string v2, "VendorList - Confirm"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v3, 0xe

    invoke-direct {v1, v3, p1}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->b1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->g1:Lcom/google/common/base/u0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v3, 0x11

    invoke-direct {v1, v3, p1}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->d:Ljava/lang/Object;

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->b1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-static {v1, p1}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Lcom/onetrust/otpublishers/headless/UI/a;->a(I)V

    :cond_4
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object p1

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void

    :pswitch_1
    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->b1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->g1:Lcom/google/common/base/u0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    if-eqz p1, :cond_5

    const/4 v1, 0x3

    invoke-interface {p1, v1}, Lcom/onetrust/otpublishers/headless/UI/a;->a(I)V

    :cond_5
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object p1

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
