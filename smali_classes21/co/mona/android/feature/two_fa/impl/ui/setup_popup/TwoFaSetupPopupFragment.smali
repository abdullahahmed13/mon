.class public final Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;
.super Lee/t0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;",
        "Lee/t0;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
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
.field public static final B1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;

.field public static final synthetic C1:[Lkotlin/reflect/KProperty;


# instance fields
.field public A1:Landroid/app/AlertDialog;

.field public final v1:Laf3/n;

.field public final w1:Ljava/lang/Object;

.field public final x1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;

.field public final y1:Lij/q;

.field public final z1:Lio/reactivex/rxjava3/subjects/PublishSubject;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/two_fa/impl/databinding/FragmentTwoFaSetupPopupBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->C1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->B1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/t0;-><init>()V

    new-instance v0, Lhk0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhk0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->v1:Laf3/n;

    new-instance v0, Lhj0/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhj0/a;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhd0/m;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v3}, Lhd0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->w1:Ljava/lang/Object;

    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->n1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;->newInstance()Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->x1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;

    sget-object v0, Lhk0/d;->b:Lhk0/d;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->y1:Lij/q;

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->z1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final O0()I
    .locals 1

    const v0, 0x7f0e04c4

    return v0
.end method

.method public final P0()Lvj0/k;
    .locals 2

    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->C1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->y1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj0/k;

    return-object v0
.end method

.method public final Q0()Lik0/q;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->v1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik0/q;

    return-object v0
.end method

.method public final R0()Lek0/k0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->w1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek0/k0;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->Q0()Lik0/q;

    move-result-object v0

    iget-object v0, v0, Lik0/q;->e0:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    sget-object v1, Lhk0/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->R0()Lek0/k0;

    move-result-object v0

    invoke-virtual {v0}, Lek0/k0;->g1()V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->x1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getCanBack()Z

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->onBackPressed()Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :goto_0
    return v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    const/16 v11, 0x10

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-super/range {p0 .. p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->P0()Lvj0/k;

    move-result-object v1

    iget-object v1, v1, Lvj0/k;->b:Lco/mona/android/core/ui/view/MaxHeightFrameLayout;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getScreenHeight()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3feb333333333333L    # 0.85

    mul-double/2addr v2, v4

    double-to-int v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->Q0()Lik0/q;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v16, 0x0

    if-eqz v2, :cond_0

    const-string v3, "mode"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, v16

    :goto_0
    instance-of v3, v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    if-eqz v3, :cond_1

    check-cast v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    goto :goto_1

    :cond_1
    move-object/from16 v2, v16

    :goto_1
    if-nez v2, :cond_2

    sget-object v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;->SETUP:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    :cond_2
    iput-object v2, v1, Lik0/q;->e0:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->Q0()Lik0/q;

    move-result-object v1

    iget-object v2, v1, Lik0/q;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lik0/q;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v1}, Lik0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    new-array v5, v12, [Lco/mona/android/core/data/base/BaseLiveData;

    aput-object v2, v5, v14

    aput-object v3, v5, v15

    aput-object v4, v5, v13

    move v2, v14

    :goto_2
    if-ge v2, v12, :cond_3

    aget-object v3, v5, v2

    invoke-virtual {v3}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    add-int/2addr v2, v15

    goto :goto_2

    :cond_3
    new-instance v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v3, v1, Lik0/q;->j0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v2, v1, Lik0/q;->j0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0aef

    iget-object v2, v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->x1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->Q0()Lik0/q;

    move-result-object v1

    iget-object v1, v1, Lik0/q;->e0:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    sget-object v2, Lhk0/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/16 v2, 0x8

    if-eq v1, v15, :cond_5

    if-ne v1, v13, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->P0()Lvj0/k;

    move-result-object v1

    iget-object v1, v1, Lvj0/k;->c:Lgb/k;

    iget-object v1, v1, Lgb/k;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->P0()Lvj0/k;

    move-result-object v1

    iget-object v1, v1, Lvj0/k;->c:Lgb/k;

    iget-object v1, v1, Lgb/k;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v3, Lhk0/e;

    invoke-direct {v3, v0, v14}, Lhk0/e;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->Q0()Lik0/q;

    move-result-object v1

    iget-object v1, v1, Lik0/q;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lhk0/b;

    invoke-direct {v4, v0, v14}, Lhk0/b;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;I)V

    new-instance v5, Lf32/f;

    invoke-direct {v5, v4, v11}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_3
    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->P0()Lvj0/k;

    move-result-object v1

    iget-object v1, v1, Lvj0/k;->c:Lgb/k;

    iget-object v1, v1, Lgb/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v3, Lhk0/e;

    invoke-direct {v3, v0, v15}, Lhk0/e;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->P0()Lvj0/k;

    move-result-object v1

    iget-object v1, v1, Lvj0/k;->c:Lgb/k;

    iget-object v1, v1, Lgb/k;->e:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->Q0()Lik0/q;

    move-result-object v3

    iget-object v3, v3, Lik0/q;->e0:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    sget-object v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;->RESET:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    if-ne v3, v4, :cond_6

    goto :goto_4

    :cond_6
    move v14, v2

    :goto_4
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->Q0()Lik0/q;

    move-result-object v1

    iget-object v1, v1, Lik0/q;->e0:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    if-ne v1, v4, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    sget v2, Lcom/google/android/material/R$id;->touch_outside:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lhk0/e;

    invoke-direct {v2, v0, v13}, Lhk0/e;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->P0()Lvj0/k;

    move-result-object v1

    iget-object v1, v1, Lvj0/k;->c:Lgb/k;

    iget-object v2, v1, Lgb/k;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f154b36

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lhk0/e;

    invoke-direct {v2, v0, v12}, Lhk0/e;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;I)V

    iget-object v1, v1, Lgb/k;->e:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->Q0()Lik0/q;

    move-result-object v5

    invoke-virtual {v5}, Lik0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v3, "TwoFaSetupData"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    goto :goto_5

    :cond_8
    move-object/from16 v2, v16

    :goto_5
    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v2, v16

    :goto_6
    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lik0/q;->j0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Lhk0/f;

    invoke-direct {v2, v0}, Lhk0/f;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, La10/c;

    invoke-direct {v2, v0, v11}, La10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const-string v6, "TwoFaSetupPopupFragment_listen_to_complete"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->Q0()Lik0/q;

    move-result-object v1

    iget-object v1, v1, Lik0/q;->e0:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    if-ne v1, v4, :cond_a

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->R0()Lek0/k0;

    move-result-object v1

    iget-object v2, v1, Lek0/k0;->b1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v5

    new-instance v6, Lhk0/b;

    invoke-direct {v6, v0, v15}, Lhk0/b;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;I)V

    invoke-static {v2, v3, v4, v5, v6}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v5, Lhk0/b;

    invoke-direct {v5, v0, v13}, Lhk0/b;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;I)V

    iget-object v1, v1, Lek0/k0;->g1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v1, v2, v4, v3, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_a
    return-void
.end method
