.class public final Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "card_legacy_prodRelease"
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
.field public static final o1:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment$Companion;

.field public static final synthetic p1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/s;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentCardConfirmUsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->p1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->o1:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget v3, Lab0/e;->q:I

    new-instance v3, Lij/s;

    invoke-direct {v3, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v3, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->b1:Lij/s;

    new-instance v3, Ldw/f0;

    invoke-direct {v3, p0, v2}, Ldw/f0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->d1:Laf3/n;

    new-instance v3, Ldw/f0;

    invoke-direct {v3, p0, v1}, Ldw/f0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v3, Ldw/v;

    invoke-direct {v3, v0}, Ldw/v;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->g1:Laf3/n;

    new-instance v3, Ldw/f0;

    invoke-direct {v3, p0, v0}, Ldw/f0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->l1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ldw/l0;

    invoke-direct {v3, p0, v2}, Ldw/l0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->m1:Ljava/lang/Object;

    new-instance v2, Ldw/l0;

    invoke-direct {v2, p0, v1}, Ldw/l0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->n1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e033e

    return v0
.end method

.method public final L0()Lgu/v1;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->p1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->b1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/v1;

    return-object v0
.end method

.method public final M0()Ldw/r0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw/r0;

    return-object v0
.end method

.method public final N0()I
    .locals 5

    sget-object v0, Lrs/e;->a:Lco/mona/android/feature/card_legacy/application/CardApplicationUIHelper$Companion;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->M0()Ldw/r0;

    move-result-object v1

    iget-object v1, v1, Ldw/r0;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    new-instance v2, Ldw/f0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ldw/f0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;I)V

    new-instance v3, Ldw/f0;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Ldw/f0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;I)V

    invoke-virtual {v0, v1, v2, v3}, Lco/mona/android/feature/card_legacy/application/CardApplicationUIHelper$Companion;->hideOrShowPreferredName(Lco/mona/android/feature/card/api/data/response/CardActivation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final O0()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v0

    iget-object v0, v0, Lgu/v1;->m:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->N0()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150b00

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/v1;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final P0()V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->M0()Ldw/r0;

    move-result-object v0

    iget-object v0, v0, Ldw/r0;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->M0()Ldw/r0;

    move-result-object v2

    invoke-virtual {v2}, Ldw/r0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lco/mona/android/core/model/MonacoCard;

    if-nez v15, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Ldw/u;

    const/4 v3, 0x1

    invoke-direct {v5, v0, v3}, Ldw/u;-><init>(Lco/mona/android/core/data/model/db/User;I)V

    const-string v3, "confirmCardStatus"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    sget-object v2, Ldw/h0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    :goto_1
    move/from16 v16, v3

    move-object/from16 v17, v15

    move v15, v4

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v0

    iget-object v0, v0, Lgu/v1;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v0

    const v2, 0x7f150900

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lgu/v1;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v0

    iget-object v0, v0, Lgu/v1;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v0

    const v2, 0x7f154028

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lgu/v1;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v0

    iget-object v0, v0, Lgu/v1;->b:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    new-instance v2, Ljava/io/IOException;

    const-string v5, "User.CardStatus.ACTIVATED not handle"

    invoke-direct {v2, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v5, v3

    const-string v3, "CardConfirmSelectFragment updateStepDesc User.CardStatus.ACTIVATED not handle"

    move v6, v4

    const/4 v4, 0x0

    move v7, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move/from16 v16, v13

    const/16 v13, 0xff8

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v17

    move-object/from16 v17, v15

    move/from16 v15, v18

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_2
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "blue"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->O0()V

    return-void

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v0

    iget-object v0, v0, Lgu/v1;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->N0()I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f150b00

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lgu/v1;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, v0, Lgu/v1;->n:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->M0()Ldw/r0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgu/v1;->e(Ldw/r0;)V

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b047d

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    const v1, 0x7f0b1a65

    invoke-static {p0, v1}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature/card_legacy/component/CardBottomLicenseTncFragment;

    if-eqz v2, :cond_0

    check-cast v1, Lco/mona/android/feature/card_legacy/component/CardBottomLicenseTncFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature/card_legacy/component/CardBottomLicenseTncFragment;->g1:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v3, v1, Lco/mona/android/feature/card_legacy/component/CardBottomLicenseTncFragment;->d1:Lij/s;

    invoke-virtual {v3, v1, v2}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgu/r1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f060b98

    invoke-static {v1, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, v2, Lgu/r1;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->M0()Ldw/r0;

    move-result-object v1

    invoke-virtual {v1}, Ldw/r0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Ldw/g0;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Ldw/g0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Ldw/r0;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Ldw/g0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Ldw/g0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Ldw/r0;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Ldw/g0;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ldw/g0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Ldw/r0;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Ldw/g0;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Ldw/g0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v2

    new-instance v3, Lab0/u;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v1, v4}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v2, Lgu/v1;->j:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ldw/k0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Ldw/k0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;Ldw/r0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
