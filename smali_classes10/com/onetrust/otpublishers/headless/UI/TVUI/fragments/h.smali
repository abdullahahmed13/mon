.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# instance fields
.field public A0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public a1:Landroid/widget/FrameLayout;

.field public b1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public d1:Landroidx/fragment/app/FragmentActivity;

.field public g1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public m1:I

.field public n1:Lcom/google/common/base/u0;

.field public o1:I

.field public p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

.field public q1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final K0(Ljava/util/HashMap;ZZ)V
    .locals 7

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->n1:Lcom/google/common/base/u0;

    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->q1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    invoke-direct {v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "TV_PC_CONTENT"

    const-string v6, "OT_VENDOR_LIST"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object p0, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getOtVendorUtils()Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    move-result-object v0

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->u1:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    iput-boolean p2, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->t1:Z

    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->s1:Ljava/util/HashMap;

    const-string p1, "iab"

    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->P1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz p3, :cond_0

    const-string p1, "google"

    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->N1:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p1, 0x0

    const p3, 0x7f0b19e9

    invoke-virtual {p2, p3, v3, p1}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/a;->d()I

    return-void
.end method

.method public final L0(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Landroidx/activity/k;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, p1, v1}, Landroidx/activity/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public final a()V
    .locals 9

    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    const-string v1, "Banner - Close"

    const-string v2, "Preference Center - Close"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->n1:Lcom/google/common/base/u0;

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->n1:Lcom/google/common/base/u0;

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v7, 0x0

    invoke-direct {v3, v5, v7}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    .line 1
    iput v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    goto :goto_1

    :cond_1
    move-object v2, v0

    .line 2
    :goto_1
    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    const/4 v3, 0x3

    const/16 v7, 0xd

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->n1:Lcom/google/common/base/u0;

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v8, 0x0

    invoke-direct {v3, v7, v8}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    .line 3
    iput v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    .line 4
    :cond_2
    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    const/4 v3, 0x4

    if-eq v0, v3, :cond_3

    const/4 v3, 0x5

    if-ne v3, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->n1:Lcom/google/common/base/u0;

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v4, 0x0

    invoke-direct {v3, v7, v4}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    .line 5
    iput v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    .line 6
    :cond_4
    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    if-ne v0, v5, :cond_5

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->n1:Lcom/google/common/base/u0;

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v4, 0x1a

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    .line 7
    iput v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    .line 8
    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->k0()V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->S()I

    move-result v0

    if-gt v0, v6, :cond_7

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 9
    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v1, 0x11

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    .line 10
    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->d:Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->n1:Lcom/google/common/base/u0;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_7
    return-void
.end method

.method public final a(I)V
    .locals 9

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    const-string v1, "Preference Center - Confirm"

    const/16 v2, 0xa

    invoke-virtual {p0, v2, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->L0(ILjava/lang/String;)V

    :cond_0
    const/16 v1, 0xb

    const/4 v2, 0x3

    if-ne p1, v1, :cond_1

    const-string v1, "Banner - Allow All"

    invoke-virtual {p0, v2, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->L0(ILjava/lang/String;)V

    :cond_1
    const/16 v1, 0xc

    const/4 v3, 0x4

    if-ne p1, v1, :cond_2

    const-string v1, "Banner - Reject All"

    invoke-virtual {p0, v3, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->L0(ILjava/lang/String;)V

    :cond_2
    const/16 v1, 0x15

    if-ne p1, v1, :cond_3

    const-string v4, "Preference Center - Allow All"

    const/16 v5, 0x8

    invoke-virtual {p0, v5, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->L0(ILjava/lang/String;)V

    :cond_3
    const/16 v4, 0x16

    if-ne p1, v4, :cond_4

    const-string v5, "Preference Center - Reject All"

    const/16 v6, 0x9

    invoke-virtual {p0, v6, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->L0(ILjava/lang/String;)V

    :cond_4
    const/16 v5, 0xd

    const/4 v6, 0x2

    if-ne p1, v5, :cond_5

    const-string v5, "Banner - Close"

    invoke-virtual {p0, v6, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->L0(ILjava/lang/String;)V

    :cond_5
    const/16 v5, 0x10

    if-ne p1, v5, :cond_6

    const-string v5, "Banner - Continue Without Accepting"

    invoke-virtual {p0, v6, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->L0(ILjava/lang/String;)V

    :cond_6
    const/16 v5, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-ne p1, v5, :cond_8

    .line 13
    iput v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    .line 14
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v5, "OT_TV_FOCUSED_BTN"

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    :cond_7
    invoke-virtual {p0, v7, v8, v8}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->K0(Ljava/util/HashMap;ZZ)V

    :cond_8
    const/16 v2, 0x11

    if-ne p1, v2, :cond_9

    const/4 v2, 0x5

    .line 16
    iput v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    .line 17
    invoke-virtual {p0, v7, v8, v8}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->K0(Ljava/util/HashMap;ZZ)V

    :cond_9
    const/16 v2, 0x12

    if-ne p1, v2, :cond_a

    .line 18
    iput v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v7, v8, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->K0(Ljava/util/HashMap;ZZ)V

    :cond_a
    const/16 v2, 0x20

    if-ne p1, v2, :cond_b

    const-string v2, "VendorList - Reject All"

    const/16 v3, 0x14

    invoke-virtual {p0, v3, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->L0(ILjava/lang/String;)V

    :cond_b
    const/16 v2, 0x1f

    if-ne p1, v2, :cond_c

    const-string v2, "VendorList - Allow All"

    const/16 v3, 0x13

    invoke-virtual {p0, v3, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->L0(ILjava/lang/String;)V

    :cond_c
    const/16 v2, 0x21

    if-ne p1, v2, :cond_d

    const-string v2, "VendorList - Confirm"

    invoke-virtual {p0, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->L0(ILjava/lang/String;)V

    :cond_d
    const/16 v0, 0x17

    if-ne p1, v0, :cond_e

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a()V

    :cond_e
    const/16 v2, 0x2a

    if-ne p1, v2, :cond_f

    .line 20
    const-string v2, "SDKList - Reject All"

    invoke-virtual {p0, v4, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->L0(ILjava/lang/String;)V

    :cond_f
    const/16 v2, 0x29

    if-ne p1, v2, :cond_10

    const-string v2, "SDKList - Allow All"

    invoke-virtual {p0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->L0(ILjava/lang/String;)V

    :cond_10
    const/16 v1, 0x2b

    if-ne p1, v1, :cond_11

    const-string p1, "SDKList - Confirm"

    invoke-virtual {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->L0(ILjava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->b1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const-string p1, "OTTV"

    const-string v0, "setupFullHeight: null instance found, recreating bottomSheetDialog"

    invoke-static {p1, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    :cond_0
    const v0, 0x7f0b07ae

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/k0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a1:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->A0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a1:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_0

    :cond_1
    const-string v2, "TV: getActivity() returned null"

    const-string v3, "OneTrust"

    const/4 v4, 0x6

    invoke-static {v3, v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eqz p1, :cond_2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a1:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->A0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->d1:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-direct {v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->d1:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;

    move-result-object p1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->d1:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    move-result-object p1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->d1:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->n(Landroid/content/Context;)V

    const-class v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    if-nez v1, :cond_1

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;-><init>()V

    sput-object v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->d1:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->a(Landroid/content/Context;)V

    new-instance v0, Lcom/google/common/base/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->n1:Lcom/google/common/base/u0;

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->d1:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->k(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->d1:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->c(Landroid/content/Context;)V

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->d1:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->k(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->a:Lorg/json/JSONObject;

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    const-string v0, "error while initializing data on TV, err = "

    const-string v1, "OneTrust"

    const/4 v2, 0x6

    invoke-static {v0, v1, p1, v2}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_2
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "OT_TV_CONTAINER"

    invoke-static {p1, v0}, Li11/f;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOT_SDK_APP_CONFIGURATION"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "OT_UX_SDK_THEME"

    const-string v3, "NO_SDK_THEME_OVERRIDE"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "NO_SDK_THEME_OVERRIDE"

    :cond_3
    const-string v2, "OT_SDK_UI_THEME"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOT_SDK_APP_CONFIGURATION"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "OT_UX_SDK_THEME"

    const-string v2, "NO_SDK_THEME_OVERRIDE"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "NO_SDK_THEME_OVERRIDE"

    :cond_4
    const-string v0, "OT_THEME_APP_COMPACT_LIGHT_NO_ACTION_BAR_LANDSCAPE_FULL_SCREEN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const-string p1, "OneTrust"

    const/4 v0, 0x3

    const-string v2, "set theme to OT defined theme "

    invoke-static {p1, v0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f160330

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    :cond_6
    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->m1:I

    const/4 v0, 0x0

    const v2, 0x7f0b19e9

    if-nez p1, :cond_8

    iput v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->q1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    invoke-direct {v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "FRAGMENT_TAG"

    const-string v6, "OT_BANNER"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->n1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->G1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "OT_TV_FOCUSED_BTN"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->p1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    invoke-virtual {p1, v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const-string v0, "OT_BANNER"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()I

    goto :goto_4

    :cond_8
    const/4 p1, 0x1

    iput p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->o1:I

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->q1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    invoke-direct {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "TV_PC_CONTENT"

    const-string v7, "OT_PC"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object p0, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    iput-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v3, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->A1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v2, v4, v0}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const-string p1, "OT_PC"

    invoke-virtual {v1, p1}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->d()I

    :goto_4
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->d1:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->o(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0e07d4

    if-eqz v0, :cond_0

    new-instance v0, Ln/b;

    const v3, 0x7f160511

    invoke-direct {v0, p3, v3}, Ln/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
