.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/DialogFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/DialogFragment;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->b:Landroidx/fragment/app/DialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 p1, 0x6

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->b:Landroidx/fragment/app/DialogFragment;

    const/4 v2, 0x4

    const/4 v3, 0x0

    iget v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object p1, Lws/b;->t1:[Lkotlin/reflect/KProperty;

    if-ne p2, v2, :cond_0

    check-cast v1, Lws/b;

    invoke-virtual {v1}, Lws/b;->M0()V

    :cond_0
    return v0

    :pswitch_0
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_1

    if-ne p2, v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->W1:Lcom/onetrust/otpublishers/headless/UI/fragment/x;

    if-eqz p1, :cond_1

    sget-object p2, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/x;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c()V

    :cond_1
    return v3

    :pswitch_1
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    if-ne p2, v2, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_3

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    new-instance p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 p2, 0xd

    invoke-direct {p1, p2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->b1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object p3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->g1:Lcom/google/common/base/u0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    if-eqz p1, :cond_2

    const/4 p2, 0x3

    invoke-interface {p1, p2}, Lcom/onetrust/otpublishers/headless/UI/a;->a(I)V

    :cond_2
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object p1

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    return v0

    :pswitch_2
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;

    if-ne p2, v2, :cond_4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-ne p2, v0, :cond_4

    new-instance p2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    invoke-direct {p2, p1, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->t1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {p1, p2}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_4
    return v0

    :pswitch_3
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p2, v2, :cond_5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_5

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_5
    return v0

    :pswitch_4
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p2, v2, :cond_6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_6

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/u;->q1:Ljava/util/List;

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/u;->r1:Ljava/util/List;

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_6
    return v3

    :pswitch_5
    if-ne p2, v2, :cond_7

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_7

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->a()V

    goto :goto_1

    :cond_7
    move v0, v3

    :goto_1
    return v0

    :pswitch_6
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p2, v2, :cond_8

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_8

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->q1:Ljava/util/Map;

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->r1:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_8
    return v3

    :pswitch_7
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/m;

    if-ne p2, v2, :cond_9

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-ne p2, v0, :cond_9

    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    new-instance p3, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    invoke-direct {p3, p1, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K0(IZ)V

    goto :goto_2

    :cond_9
    move v0, v3

    :goto_2
    return v0

    :pswitch_8
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_a

    if-ne p2, v2, :cond_a

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L1:Lcom/onetrust/otpublishers/headless/UI/adapter/k;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->a(I)V

    :cond_a
    return v3

    :pswitch_9
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p2, v2, :cond_b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_b

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_b
    return v3

    :pswitch_a
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;

    if-ne p2, v2, :cond_c

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_c

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->v1:Lcom/onetrust/otpublishers/headless/UI/fragment/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/x;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c()V

    :cond_c
    return v3

    :pswitch_b
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->q1:Lhb3/o;

    if-ne p2, v2, :cond_10

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_10

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    const-string p2, "Banner - Back"

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->isBannerBackButtonDisabled()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_d
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->isBannerBackButtonDisMissUI()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {v1, p2, v3}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->M0(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_e
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->isBannerBackButtonCloseBanner()Z

    move-result p1

    if-eqz p1, :cond_10

    const-string p1, "Banner - Close"

    invoke-virtual {v1, p1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->M0(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_f
    :goto_3
    new-instance p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 p3, 0x12

    invoke-direct {p1, p3, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object p2, p1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->d:Ljava/lang/Object;

    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object p3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->n1:Lcom/google/common/base/u0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    :cond_10
    move v0, v3

    :goto_4
    return v0

    :pswitch_c
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p2, v2, :cond_11

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_11

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a()V

    :cond_11
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
