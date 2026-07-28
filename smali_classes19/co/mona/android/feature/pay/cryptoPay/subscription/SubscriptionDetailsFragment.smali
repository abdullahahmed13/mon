.class public final Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "crypto_pay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic g1:I


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Landroidx/navigation/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lz90/z;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lz90/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->b1:Laf3/n;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lzd0/o;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lxk1/f;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lxk1/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->d1:Landroidx/navigation/k;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0456

    return v0
.end method

.method public final L0()Lzd0/t0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd0/t0;

    return-object v0
.end method

.method public final M0(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;)V
    .locals 31

    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v3, 0x7f08103f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x7fffff0

    const/16 v30, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v30}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v1, Lzd0/j;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lzd0/j;-><init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v2, 0x7f0b03b1

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0b0ca2

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    const v2, 0x7f0b0cef

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_1

    const v2, 0x7f0b0d49

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_1

    const v2, 0x7f0b0e1b

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_1

    const v2, 0x7f0b0e1d

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_1

    const v2, 0x7f0b0e3d

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    const v2, 0x7f0b0e4b

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_1

    const v2, 0x7f0b0e6a

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_1

    const v2, 0x7f0b0e6b

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_1

    const v2, 0x7f0b0e6c

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    const v2, 0x7f0b0e6d

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    const v2, 0x7f0b0e6e

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    const v2, 0x7f0b0e6f

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    const v2, 0x7f0b0e72

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_1

    const v2, 0x7f0b0eef

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroidx/appcompat/widget/Toolbar;

    if-eqz v17, :cond_1

    const v2, 0x7f0b16e4

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_1

    const v2, 0x7f0b16e5

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_1

    const v2, 0x7f0b16fc

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_1

    const v2, 0x7f0b1753

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_1

    const v2, 0x7f0b1754

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_1

    const v2, 0x7f0b1755

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_1

    const v2, 0x7f0b179c

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_1

    const v2, 0x7f0b179d

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_1

    const v2, 0x7f0b17e0

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_1

    const v2, 0x7f0b182e

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_1

    const v2, 0x7f0b1849

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Landroid/widget/TextView;

    if-eqz v28, :cond_1

    const v2, 0x7f0b188a

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/widget/TextView;

    if-eqz v29, :cond_1

    const v2, 0x7f0b188b

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/widget/TextView;

    if-eqz v30, :cond_1

    const v2, 0x7f0b1893

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Landroid/widget/TextView;

    if-eqz v31, :cond_1

    const v2, 0x7f0b1894

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Landroid/widget/TextView;

    if-eqz v32, :cond_1

    const v2, 0x7f0b18eb

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Landroid/widget/TextView;

    if-eqz v33, :cond_1

    const v2, 0x7f0b18ec

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Landroid/widget/TextView;

    if-eqz v34, :cond_1

    const v2, 0x7f0b1976

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Landroid/widget/TextView;

    if-eqz v35, :cond_1

    const v2, 0x7f0b1978

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Landroid/widget/TextView;

    if-eqz v36, :cond_1

    const v2, 0x7f0b1a96

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v37

    if-eqz v37, :cond_1

    const v2, 0x7f0b1a9a

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v38

    if-eqz v38, :cond_1

    const v2, 0x7f0b1a9b

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v39

    if-eqz v39, :cond_1

    new-instance v4, Lta0/p1;

    move-object v7, v5

    invoke-direct/range {v4 .. v39}, Lta0/p1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    move-object/from16 v3, v17

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->d1:Landroidx/navigation/k;

    invoke-virtual {v2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzd0/o;

    iget-object v2, v2, Lzd0/o;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->L0()Lzd0/t0;

    move-result-object v6

    new-instance v7, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$Init;

    invoke-direct {v7, v2}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$Init;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;)V

    invoke-virtual {v6, v7}, Lzd0/t0;->z(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction;)V

    :try_start_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v2, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f060190

    invoke-static {v6, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v2, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f080d89

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    new-instance v2, Lz63/c;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v5}, Lz63/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lzd0/n;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v1, v5}, Lzd0/n;-><init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;Lta0/p1;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v5, v5, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lzd0/k;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzd0/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;I)V

    iget-object v2, v4, Lta0/p1;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lzd0/k;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzd0/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;I)V

    iget-object v2, v4, Lta0/p1;->b:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
