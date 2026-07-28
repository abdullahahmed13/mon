.class public final synthetic Lp5/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lp5/u;->a:I

    iput-object p1, p0, Lp5/u;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp5/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lp5/u;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, La0/j;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, La0/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw/j;

    iget-object v4, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-interface {v3, v4}, Lw/j;->a(Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    return-void

    :pswitch_1
    iget-object v1, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v1, Lw/k;

    invoke-virtual {v1}, Lw/k;->k()J

    move-result-wide v2

    new-instance v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/h;

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/h;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v4}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v0

    iget-object v1, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v1, Lv1/h;

    invoke-static {v0, v1}, Landroidx/camera/core/impl/utils/futures/Futures;->propagate(Lcom/google/common/util/concurrent/ListenableFuture;Lv1/h;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Lw/k;

    iget-object v0, v0, Lw/k;->y:Landroidx/camera/view/i;

    iget-object v1, v0, Landroidx/camera/view/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    iget-object v2, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/CameraCaptureCallback;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/camera/view/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/ArrayMap;

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Lv53/d;

    invoke-virtual {v0}, Lv53/d;->a()D

    move-result-wide v7

    invoke-virtual {v0}, Lv53/d;->c()Z

    move-result v1

    iput-boolean v1, v0, Lv53/d;->h:Z

    iput-wide v7, v0, Lv53/d;->g:D

    iget-object v1, v0, Lv53/d;->l:Ljava/util/HashSet;

    iget-object v3, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/core/view/q1;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iput v2, v0, Lv53/d;->j:I

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-boolean v1, v0, Lv53/d;->h:Z

    if-nez v1, :cond_4

    const-string v1, "keyboardDidHide"

    goto :goto_1

    :cond_4
    const-string v1, "keyboardDidShow"

    :goto_1
    const-string v3, "KeyboardController::"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v8}, Lv53/d;->b(D)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    iget-object v13, v0, Lv53/d;->c:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v13, v1, v3}, Ls53/b;->b(Lcom/facebook/react/uimanager/ThemedReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    iget-object v1, v0, Lv53/d;->a:Lb63/a;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v14

    new-instance v3, Lr53/g;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    sget-object v4, Lr53/g;->f:Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;

    invoke-virtual {v4}, Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;->getEnd()Lr53/f;

    move-result-object v6

    iget-boolean v4, v0, Lv53/d;->h:Z

    if-nez v4, :cond_5

    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_5
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :goto_2
    iget v11, v0, Lv53/d;->j:I

    iget v12, v0, Lv53/d;->k:I

    iget v4, v0, Lv53/d;->e:I

    invoke-direct/range {v3 .. v12}, Lr53/g;-><init>(IILr53/f;DDII)V

    invoke-static {v13, v14, v3}, Ls53/b;->a(Lcom/facebook/react/uimanager/ThemedReactContext;ILcom/facebook/react/uimanager/events/Event;)V

    iput v2, v0, Lv53/d;->j:I

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v13, v0}, Ls53/b;->c(Lcom/facebook/react/uimanager/ThemedReactContext;I)V

    :goto_3
    return-void

    :pswitch_4
    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v1, Ls53/a;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Lv43/h;

    iget-object v0, v0, Lv43/h;->a:Lz43/f;

    invoke-interface {v0}, Lv43/g;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw43/a;

    invoke-interface {v0}, Lv43/g;->getInstance()Lv43/e;

    move-result-object v3

    iget-object v4, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v4, Lv43/d;

    invoke-virtual {v2, v3, v4}, Lw43/a;->d(Lv43/e;Lv43/d;)V

    goto :goto_4

    :cond_6
    return-void

    :pswitch_6
    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Lv43/h;

    iget-object v0, v0, Lv43/h;->a:Lz43/f;

    invoke-interface {v0}, Lv43/g;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw43/a;

    invoke-interface {v0}, Lv43/g;->getInstance()Lv43/e;

    iget-object v3, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v3, Lv43/c;

    invoke-virtual {v2, v3}, Lw43/a;->b(Lv43/c;)V

    goto :goto_5

    :cond_7
    return-void

    :pswitch_7
    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Lv43/h;

    iget-object v0, v0, Lv43/h;->a:Lz43/f;

    invoke-interface {v0}, Lv43/g;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw43/a;

    invoke-interface {v0}, Lv43/g;->getInstance()Lv43/e;

    iget-object v3, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lw43/a;->e(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    return-void

    :pswitch_8
    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/core/views/a;

    iget-object v1, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/jumio/core/views/a;->b(Lcom/jumio/core/views/a;Landroid/view/View;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/config/DeviceCacheManager;

    iget-object v1, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/firebase/perf/config/DeviceCacheManager;->a(Lcom/google/firebase/perf/config/DeviceCacheManager;Landroid/content/Context;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Lu5/e;

    iget-object v1, v0, Lu5/e;->d:Lu5/f;

    iget v3, v1, Lu5/f;->p:I

    if-eqz v3, :cond_a

    iget-boolean v3, v0, Lu5/e;->c:Z

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    iget-object v3, v1, Lu5/f;->t:Landroid/os/Looper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/b;

    iget-object v5, v0, Lu5/e;->a:Lu5/k;

    invoke-virtual {v1, v3, v5, v4, v2}, Lu5/f;->f(Landroid/os/Looper;Lu5/k;Landroidx/media3/common/b;Z)Lu5/h;

    move-result-object v2

    iput-object v2, v0, Lu5/e;->b:Lu5/h;

    iget-object v1, v1, Lu5/f;->n:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_7
    return-void

    :pswitch_b
    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;

    iget-object v1, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper$open$2;->b(Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;Landroid/view/ViewGroup;)V

    return-void

    :pswitch_c
    sget-object v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;->m1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment$Companion;

    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lih3/v;->l(Landroid/app/Activity;)Lco/mona/android/core/ui/utils/t;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/ui/utils/s;->a:Lco/mona/android/core/ui/utils/s;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_d
    sget-object v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment;->g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment$Companion;

    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lih3/v;->l(Landroid/app/Activity;)Lco/mona/android/core/ui/utils/t;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/ui/utils/s;->a:Lco/mona/android/core/ui/utils/s;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_e
    sget-object v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->r1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;

    sget-object v0, Llm3/a;->a:Le81/c0;

    iget-object v1, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    iget-object v3, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    iget-object v4, v3, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->d1:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    goto :goto_a

    :cond_d
    move-object v4, v5

    :goto_a
    invoke-interface {v4}, Ls11/a;->h()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, v3, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->d1:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_e

    move-object v5, v0

    :cond_e
    invoke-interface {v5, v1}, Ls11/a;->e(Ljava/util/ArrayList;)V

    iget-object v0, v3, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->p1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->L0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    :cond_f
    return-void

    :pswitch_f
    sget v1, Lri0/v;->t1:I

    new-instance v1, Lra0/a;

    iget-object v2, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-direct {v1, v0, v2}, Lra0/a;-><init>(ILandroid/view/View;)V

    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Lri0/v;

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lbo/app/s3;->a(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v0, Lr5/j;

    iget-object v2, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v2, Lob0/x;

    iget-object v2, v2, Lob0/x;->b:Ljava/lang/Object;

    check-cast v2, Lr5/x;

    iget-object v2, v2, Lr5/x;->y1:Lrl3/b;

    iget-object v3, v2, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_10

    new-instance v4, Lr5/h;

    invoke-direct {v4, v2, v0, v1}, Lr5/h;-><init>(Lrl3/b;Lr5/j;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void

    :pswitch_12
    iget-object v1, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v1, Lrl3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Li5/z;->a:I

    iget-object v1, v1, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v1, Lp5/w;

    iget-object v1, v1, Lp5/w;->a:Lp5/z;

    iget-object v1, v1, Lp5/z;->t:Lq5/p;

    invoke-virtual {v1}, Lq5/p;->T()Lq5/a;

    move-result-object v2

    new-instance v3, Lq5/f;

    iget-object v4, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v2, v4, v0}, Lq5/f;-><init>(Lq5/a;Ljava/lang/String;I)V

    const/16 v0, 0x3f4

    invoke-virtual {v1, v2, v0, v3}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void

    :pswitch_13
    iget-object v1, p0, Lp5/u;->c:Ljava/lang/Object;

    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqx2/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2, v1}, Lqx2/h;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v3, Lcom/google/common/eventbus/SubscriberExceptionContext;

    iget-object v4, v2, Lqx2/h;->a:Lcom/google/common/eventbus/EventBus;

    iget-object v5, v2, Lqx2/h;->b:Ljava/lang/Object;

    iget-object v2, v2, Lqx2/h;->c:Ljava/lang/reflect/Method;

    invoke-direct {v3, v4, v1, v5, v2}, Lcom/google/common/eventbus/SubscriberExceptionContext;-><init>(Lcom/google/common/eventbus/EventBus;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    invoke-virtual {v4, v0, v3}, Lcom/google/common/eventbus/EventBus;->handleSubscriberException(Ljava/lang/Throwable;Lcom/google/common/eventbus/SubscriberExceptionContext;)V

    :goto_b
    return-void

    :pswitch_14
    iget-object v0, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/PlaybackStateEvent;

    iget-object v1, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v1, Lq5/u;

    iget-object v1, v1, Lq5/u;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v1, v0}, Lq5/t;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/PlaybackMetrics;

    iget-object v1, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v1, Lq5/u;

    iget-object v1, v1, Lq5/u;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v1, v0}, Lq5/t;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/PlaybackErrorEvent;

    iget-object v1, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v1, Lq5/u;

    iget-object v1, v1, Lq5/u;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v1, v0}, Lq5/t;->q(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/NetworkEvent;

    iget-object v1, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v1, Lq5/u;

    iget-object v1, v1, Lq5/u;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v1, v0}, Lq5/s;->v(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/TrackChangeEvent;

    iget-object v1, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v1, Lq5/u;

    iget-object v1, v1, Lq5/u;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v1, v0}, Lq5/t;->t(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void

    :pswitch_19
    new-instance v0, Lpr2/h;

    iget-object v1, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lpr2/h;-><init>(Ljava/lang/Exception;)V

    iget-object v1, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v1, Lpr2/j;

    invoke-interface {v1, v0}, Lpr2/j;->a(Lu90/e;)V

    return-void

    :pswitch_1a
    new-instance v0, Lpr2/i;

    iget-object v1, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v1, Lpr2/c;

    invoke-direct {v0, v1}, Lpr2/i;-><init>(Lpr2/c;)V

    iget-object v1, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v1, Lpr2/j;

    invoke-interface {v1, v0}, Lpr2/j;->a(Lu90/e;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lp5/u;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lp5/b1;

    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    check-cast v0, Lp5/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    monitor-enter v2

    monitor-exit v2
    :try_end_1
    .catch Lp5/l; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v2, Lp5/b1;->a:Lp5/a1;

    iget v3, v2, Lp5/b1;->c:I

    iget-object v4, v2, Lp5/b1;->d:Ljava/lang/Object;

    invoke-interface {v0, v3, v4}, Lp5/a1;->b(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2, v1}, Lp5/b1;->a(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, Lp5/b1;->a(Z)V

    throw v0
    :try_end_3
    .catch Lp5/l; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Unexpected error delivering message on external thread."

    invoke-static {v1, v2, v0}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_1c
    iget-object v0, p0, Lp5/u;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lp5/z;

    iget-object v0, p0, Lp5/u;->c:Ljava/lang/Object;

    check-cast v0, Lp5/e0;

    iget v4, v3, Lp5/z;->J:I

    iget v5, v0, Lp5/e0;->a:I

    sub-int/2addr v4, v5

    iput v4, v3, Lp5/z;->J:I

    iget-boolean v5, v0, Lp5/e0;->c:Z

    if-eqz v5, :cond_11

    iget v5, v0, Lp5/e0;->d:I

    iput v5, v3, Lp5/z;->K:I

    iput-boolean v1, v3, Lp5/z;->L:Z

    :cond_11
    if-nez v4, :cond_1b

    iget-object v4, v0, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v4, Lp5/y0;

    iget-object v4, v4, Lp5/y0;->a:Lf5/p0;

    iget-object v5, v3, Lp5/z;->A0:Lp5/y0;

    iget-object v5, v5, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v5}, Lf5/p0;->p()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v4}, Lf5/p0;->p()Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v5, -0x1

    iput v5, v3, Lp5/z;->a1:I

    const-wide/16 v5, 0x0

    iput-wide v5, v3, Lp5/z;->b1:J

    :cond_12
    invoke-virtual {v4}, Lf5/p0;->p()Z

    move-result v5

    if-nez v5, :cond_14

    move-object v5, v4

    check-cast v5, Lp5/c1;

    iget-object v5, v5, Lp5/c1;->h:[Lf5/p0;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v3, Lp5/z;->q:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v6, v7, :cond_13

    move v6, v1

    goto :goto_c

    :cond_13
    move v6, v2

    :goto_c
    invoke-static {v6}, Li5/b;->j(Z)V

    move v6, v2

    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_14

    iget-object v7, v3, Lp5/z;->q:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp5/y;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf5/p0;

    iput-object v8, v7, Lp5/y;->b:Lf5/p0;

    add-int/2addr v6, v1

    goto :goto_d

    :cond_14
    iget-boolean v5, v3, Lp5/z;->L:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_1a

    iget-object v5, v0, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v5, Lp5/y0;

    iget-object v5, v5, Lp5/y0;->b:La6/j0;

    iget-object v8, v3, Lp5/z;->A0:Lp5/y0;

    iget-object v8, v8, Lp5/y0;->b:La6/j0;

    invoke-virtual {v5, v8}, La6/j0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v0, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v5, Lp5/y0;

    iget-wide v8, v5, Lp5/y0;->d:J

    iget-object v5, v3, Lp5/z;->A0:Lp5/y0;

    iget-wide v10, v5, Lp5/y0;->s:J

    cmp-long v5, v8, v10

    if-eqz v5, :cond_15

    goto :goto_e

    :cond_15
    move v1, v2

    :cond_16
    :goto_e
    if-eqz v1, :cond_19

    invoke-virtual {v4}, Lf5/p0;->p()Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v5, v0, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v5, Lp5/y0;

    iget-object v5, v5, Lp5/y0;->b:La6/j0;

    invoke-virtual {v5}, La6/j0;->b()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_f

    :cond_17
    iget-object v5, v0, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v5, Lp5/y0;

    iget-object v6, v5, Lp5/y0;->b:La6/j0;

    iget-wide v7, v5, Lp5/y0;->d:J

    iget-object v5, v6, La6/j0;->a:Ljava/lang/Object;

    iget-object v6, v3, Lp5/z;->p:Lf5/n0;

    invoke-virtual {v4, v5, v6}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    iget-wide v4, v6, Lf5/n0;->e:J

    add-long/2addr v7, v4

    move-wide v6, v7

    goto :goto_10

    :cond_18
    :goto_f
    iget-object v4, v0, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v4, Lp5/y0;

    iget-wide v4, v4, Lp5/y0;->d:J

    move-wide v6, v4

    :cond_19
    :goto_10
    move-wide v8, v6

    move v6, v1

    goto :goto_11

    :cond_1a
    move-wide v8, v6

    move v6, v2

    :goto_11
    iput-boolean v2, v3, Lp5/z;->L:Z

    iget-object v0, v0, Lp5/e0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lp5/y0;

    iget v7, v3, Lp5/z;->K:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v10, -0x1

    invoke-virtual/range {v3 .. v11}, Lp5/z;->a1(Lp5/y0;IZIJIZ)V

    :cond_1b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
