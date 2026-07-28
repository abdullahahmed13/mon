.class public final Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;
.super Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;",
        "Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;",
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
.field public static final synthetic R1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final J1:Lij/s;

.field public final K1:Lco/mona/android/core/data/MonacoCore;

.field public final L1:Ljava/lang/Object;

.field public final M1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

.field public final N1:Ljava/lang/String;

.field public O1:Z

.field public final P1:Ljava/lang/Object;

.field public final Q1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_coin_track/impl/databinding/FragmentCoinTrackAlertTargetCreateBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 31

    move-object/from16 v0, p0

    invoke-direct {v0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;-><init>()V

    sget v1, Lvs/h;->e:I

    new-instance v1, Lij/s;

    invoke-direct {v1, v0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->J1:Lij/s;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iput-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->K1:Lco/mona/android/core/data/MonacoCore;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ly01/m;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ly01/m;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->L1:Ljava/lang/Object;

    new-instance v3, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v4, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_FREE_TEXT:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x1ffffe

    const/16 v30, 0x0

    invoke-direct/range {v3 .. v30}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->M1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/api/q;

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->N1:Ljava/lang/String;

    new-instance v2, Ly01/m;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ly01/m;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->P1:Ljava/lang/Object;

    new-instance v2, Ly01/m;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ly01/m;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->Q1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q0()I
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    invoke-virtual {v0}, Lw01/t;->o1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final X0()Ld01/m;
    .locals 2

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->J1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld01/m;

    return-object v0
.end method

.method public final Y0()Lco/mona/android/core/data/NumberFormatter;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->P1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/NumberFormatter;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget p3, Ld01/m;->D:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e0354

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/m;

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->K1:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Ld01/m;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v3, 0x9

    invoke-super/range {p0 .. p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->M1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v4, v5}, Ld01/m;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v6

    invoke-virtual {v4, v6}, Ld01/m;->h(Lw01/t;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->T0()V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->V0()V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v4

    iget-object v6, v4, Ld01/m;->y:Lco/mona/android/core/utils/AmountInputEditText;

    iget-object v7, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->F1:Lw01/d;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v6, Ly01/j;

    invoke-direct {v6, p0, v12}, Ly01/j;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    iget-object v7, v4, Ld01/m;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Ly01/k;

    invoke-direct {v6, v4, p0, v12}, Ly01/k;-><init>(Ld01/m;Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    iget-object v7, v4, Ld01/m;->s:Landroid/widget/CheckedTextView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Ly01/k;

    invoke-direct {v6, v4, p0, v11}, Ly01/k;-><init>(Ld01/m;Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    iget-object v7, v4, Ld01/m;->z:Landroid/widget/CheckedTextView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Ly01/k;

    invoke-direct {v6, p0, v4}, Ly01/k;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;Ld01/m;)V

    iget-object v7, v4, Ld01/m;->b:Landroid/widget/CheckedTextView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Ly01/j;

    invoke-direct {v6, p0, v11}, Ly01/j;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    iget-object v7, v4, Ld01/m;->w:Landroid/widget/Button;

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Ly01/l;

    invoke-direct {v6, p0, v12}, Ly01/l;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v4, Ld01/m;->u:Lco/mona/lib/ruleview/RuleView;

    invoke-virtual {v7, v6}, Lco/mona/lib/ruleview/RuleView;->setOnValueChangedListener(Ldp2/b;)V

    new-instance v6, Ly01/j;

    invoke-direct {v6, p0, v2}, Ly01/j;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    iget-object v4, v4, Ld01/m;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v12}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setDotVisible(I)V

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->A1:Lo01/c;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lo01/c;->d0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Ly01/h;

    invoke-direct {v7, p0, v12}, Ly01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    new-instance v8, Lv20/q0;

    invoke-direct {v8, v7, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v6, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v4

    iget-object v6, v4, Lw01/t;->t1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v6, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lw01/t;->t1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/base/BaseLiveData;

    iget-object v6, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->w1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;

    new-instance v8, Ly01/h;

    const/4 v9, 0x4

    invoke-direct {v8, p0, v9}, Ly01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    new-instance v9, Lv20/q0;

    invoke-direct {v9, v8, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v7, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v4, Lw01/t;->p1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v8, Ly01/h;

    const/4 v9, 0x5

    invoke-direct {v8, p0, v9}, Ly01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    new-instance v9, Lv20/q0;

    invoke-direct {v9, v8, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v7, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v4, Lw01/t;->d1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;

    new-instance v7, Ly01/h;

    const/4 v8, 0x6

    invoke-direct {v7, p0, v8}, Ly01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    new-instance v8, Lv20/q0;

    invoke-direct {v8, v7, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lw01/t;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Ly01/h;

    const/4 v8, 0x7

    invoke-direct {v7, p0, v8}, Ly01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    new-instance v8, Lv20/q0;

    invoke-direct {v8, v7, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v4, Lw01/t;->q1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Ly01/h;

    const/16 v8, 0x8

    invoke-direct {v7, p0, v8}, Ly01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    new-instance v8, Lv20/q0;

    invoke-direct {v8, v7, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lw01/t;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Ly01/i;

    invoke-direct {v7, v4, p0, v1}, Ly01/i;-><init>(Lw01/t;Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    new-instance v8, Lv20/q0;

    invoke-direct {v8, v7, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lw01/t;->o1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Ly01/i;

    invoke-direct {v7, v4, p0, v12}, Ly01/i;-><init>(Lw01/t;Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    new-instance v8, Lv20/q0;

    invoke-direct {v8, v7, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v4, Lw01/t;->g1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Ly01/h;

    invoke-direct {v7, p0, v11}, Ly01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    new-instance v8, Lv20/q0;

    invoke-direct {v8, v7, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lw01/t;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Ly01/h;

    invoke-direct {v7, p0, v2}, Ly01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    new-instance v8, Lv20/q0;

    invoke-direct {v8, v7, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lw01/t;->n1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Ly01/h;

    invoke-direct {v7, p0, v1}, Ly01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;I)V

    new-instance v1, Lv20/q0;

    invoke-direct {v1, v7, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lw01/t;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v6, Ly01/i;

    invoke-direct {v6, p0, v4, v11}, Ly01/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;Lw01/t;I)V

    new-instance v7, Lv20/q0;

    invoke-direct {v7, v6, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v5, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lw01/t;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v6, Ly01/i;

    invoke-direct {v6, p0, v4, v2}, Ly01/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;Lw01/t;I)V

    new-instance v2, Lv20/q0;

    invoke-direct {v2, v6, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v5, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->H1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    invoke-virtual {v2, v11}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->M0(Z)V

    new-instance v3, Lke/g;

    invoke-direct {v3, v2, v12}, Lke/g;-><init>(Lco/mona/android/core/componentFragment/PopupTitleBarFragment;I)V

    const-string v4, "isTitleCentered set"

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v3, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->v1:Z

    if-eqz v3, :cond_1

    const v3, 0x7f1539b0

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const v3, 0x7f1539b1

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->setTitle(Ljava/lang/String;)V

    iget-boolean v3, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->v1:Z

    iput-boolean v3, v2, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->d1:Z

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    const v1, 0x7f0b1209

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->Q1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz0/a;

    new-array v3, v11, [Landroid/text/InputFilter;

    aput-object v2, v3, v12

    iget-object v1, v1, Ld01/m;->y:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iput-boolean v12, p0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->O1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v12}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v1

    new-instance v2, Lnz0/k;

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->y1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Loz0/r;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    new-instance v7, Landroidx/lifecycle/u2;

    new-instance v8, Lw31/b;

    const/16 v9, 0x15

    invoke-direct {v8, v9, v5}, Lw31/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v7, v4, v8}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v3, :cond_3

    invoke-virtual {v7, v6}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v6, v3}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    :goto_1
    check-cast v3, Loz0/r;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v4

    sget-object v5, Lnz0/k;->e:Lco/mona/android/feature_buy_and_sell/view/AmountInputTextWatcherV2$Companion;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v6

    iget-object v6, v6, Ld01/m;->y:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v5, v6}, Lco/mona/android/feature_buy_and_sell/view/AmountInputTextWatcherV2$Companion;->getAutoResize(Landroid/widget/EditText;)Lco/mona/android/core/e;

    move-result-object v5

    iget-object v4, v4, Ld01/m;->y:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-direct {v2, v3, v4, v5}, Lnz0/k;-><init>(Loz0/r;Lco/mona/android/core/utils/AmountInputEditText;Lco/mona/android/core/e;)V

    iget-object v1, v1, Ld01/m;->y:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
