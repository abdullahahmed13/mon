.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/fragment/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const-string p1, "Banner - Continue Without Accepting"

    const/16 v0, 0x11

    const-string v1, "Banner - Close"

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    iget v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->q1:Lhb3/o;

    invoke-virtual {v4, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->M0(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->q1:Lhb3/o;

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->b0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const-string v1, "Banner - Reject All"

    invoke-virtual {p1, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    new-instance p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v2, 0x4

    invoke-direct {p1, v2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->n1:Lcom/google/common/base/u0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    new-instance p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    invoke-direct {p1, v0, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object v1, p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->d:Ljava/lang/Object;

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-static {p1, v0}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_1
    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->l1:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->l1:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    if-nez p1, :cond_2

    move-object p1, v0

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v5, "IS_FILTERED_VENDOR_LIST"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->l1:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v1, "OT_VENDOR_LIST"

    invoke-static {v0, p1, v1}, Li11/f;->o(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    new-instance p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v0, 0xc

    invoke-direct {p1, v0, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->n1:Lcom/google/common/base/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_2
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->q1:Lhb3/o;

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->O0()V

    return-void

    :pswitch_3
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->q1:Lhb3/o;

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->O0()V

    return-void

    :pswitch_4
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->q1:Lhb3/o;

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->b0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const-string v1, "Banner - Allow All"

    invoke-virtual {p1, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    new-instance p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v2, 0x3

    invoke-direct {p1, v2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->n1:Lcom/google/common/base/u0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    new-instance p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    invoke-direct {p1, v0, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object v1, p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->d:Ljava/lang/Object;

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-static {p1, v0}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_5
    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->q1:Lhb3/o;

    invoke-virtual {v4, p1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->M0(Ljava/lang/String;Z)V

    return-void

    :pswitch_6
    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->q1:Lhb3/o;

    invoke-virtual {v4, p1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->M0(Ljava/lang/String;Z)V

    return-void

    :pswitch_7
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->q1:Lhb3/o;

    invoke-virtual {v4, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->M0(Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
