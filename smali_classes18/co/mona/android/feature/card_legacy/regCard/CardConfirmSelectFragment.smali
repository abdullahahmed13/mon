.class public final Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;",
        "Lee/u0;",
        "Lco/mona/android/core/f;",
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
.field public static final q1:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment$Companion;

.field public static final synthetic r1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public final m1:Lij/s;

.field public final n1:Ljava/lang/Object;

.field public final o1:I

.field public final p1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentCardConfirmBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->r1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->q1:Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lpv/x;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpv/x;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->b1:Laf3/n;

    new-instance v0, Lpv/x;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lpv/x;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->d1:Laf3/n;

    new-instance v0, Lpv/n;

    invoke-direct {v0, v1}, Lpv/n;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->g1:Laf3/n;

    new-instance v0, Lpv/x;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lpv/x;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->l1:Laf3/n;

    sget v0, Lpt/d;->C:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->m1:Lij/s;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lpv/c0;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lpv/c0;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->n1:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->o1:I

    new-instance v1, Lpv/c0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpv/c0;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->p1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e033d

    return v0
.end method

.method public final L0()Ljava/lang/String;
    .locals 5

    sget-object v0, Lrs/e;->a:Lco/mona/android/feature/card_legacy/application/CardApplicationUIHelper$Companion;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->N0()Lpv/g0;

    move-result-object v1

    iget-object v1, v1, Lpv/g0;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    new-instance v2, Lpv/x;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lpv/x;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;I)V

    new-instance v3, Lpv/x;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lpv/x;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;I)V

    invoke-virtual {v0, v1, v2, v3}, Lco/mona/android/feature/card_legacy/application/CardApplicationUIHelper$Companion;->hideOrShowPreferredName(Lco/mona/android/feature/card/api/data/response/CardActivation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->o1:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final M0()Lgu/t1;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->r1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->m1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/t1;

    return-object v0
.end method

.method public final N0()Lpv/g0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv/g0;

    return-object v0
.end method

.method public final O0()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->M0()Lgu/t1;

    move-result-object v0

    iget-object v0, v0, Lgu/t1;->l:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->M0()Lgu/t1;

    move-result-object v0

    iget v1, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->o1:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15402d

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/t1;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final P0()V
    .locals 21

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->N0()Lpv/g0;

    move-result-object v0

    iget-object v0, v0, Lpv/g0;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->N0()Lpv/g0;

    move-result-object v2

    invoke-virtual {v2}, Lpv/g0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lco/mona/android/core/model/MonacoCard;

    if-nez v15, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Ldw/u;

    const/4 v3, 0x3

    invoke-direct {v5, v0, v3}, Ldw/u;-><init>(Lco/mona/android/core/data/model/db/User;I)V

    const-string v3, "confirmCardStatus"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    sget-object v16, Lpv/y;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    :goto_0
    move-object/from16 v20, v15

    move v15, v5

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->M0()Lgu/t1;

    move-result-object v0

    iget-object v0, v0, Lgu/t1;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->M0()Lgu/t1;

    move-result-object v0

    const v2, 0x7f150901

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lgu/t1;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->M0()Lgu/t1;

    move-result-object v0

    iget-object v0, v0, Lgu/t1;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->M0()Lgu/t1;

    move-result-object v0

    const v2, 0x7f154029

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lgu/t1;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->M0()Lgu/t1;

    move-result-object v0

    iget-object v0, v0, Lgu/t1;->b:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    new-instance v2, Ljava/io/IOException;

    const-string v6, "User.CardStatus.ACTIVATED not handle"

    invoke-direct {v2, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v6, v3

    const-string v3, "CardConfirmSelectFragment updateStepDesc User.CardStatus.ACTIVATED not handle"

    move v7, v4

    const/4 v4, 0x0

    move v8, v5

    const/4 v5, 0x0

    move v9, v6

    const/4 v6, 0x0

    move v10, v7

    const/4 v7, 0x0

    move v13, v8

    const/4 v8, 0x0

    move v14, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v13

    const/16 v13, 0xff8

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    move/from16 v15, v18

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_1
    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "blue"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->O0()V

    return-void

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->M0()Lgu/t1;

    move-result-object v0

    iget-object v0, v0, Lgu/t1;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->N0()Lpv/g0;

    move-result-object v0

    iget-object v0, v0, Lpv/g0;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->M0()Lgu/t1;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    const/4 v7, 0x3

    if-eq v0, v7, :cond_9

    const/4 v6, 0x4

    if-eq v0, v6, :cond_8

    const v0, 0x7f15402e

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->L0()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f150b00

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->L0()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f15402d

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v2, v2, Lgu/t1;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "CardConfirmSelectFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->M0()Lgu/t1;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, v0, Lgu/t1;->m:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->M0()Lgu/t1;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1, v2}, Lgu/t1;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->N0()Lpv/g0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgu/t1;->g(Lpv/g0;)V

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->g1:Laf3/n;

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
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->N0()Lpv/g0;

    move-result-object v1

    invoke-virtual {v1}, Lpv/g0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    iget-object v3, p0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->d1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;

    new-instance v5, Lpv/w;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lpv/w;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;I)V

    invoke-virtual {v2, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lpv/g0;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;

    new-instance v5, Lpv/w;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lpv/w;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;I)V

    invoke-virtual {v2, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lpv/g0;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;

    new-instance v5, Lpv/w;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lpv/w;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;I)V

    invoke-virtual {v2, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lpv/g0;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;

    new-instance v4, Lpv/w;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lpv/w;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;->M0()Lgu/t1;

    move-result-object v2

    new-instance v3, Lot/c;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v1, v4}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v2, Lgu/t1;->j:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lpv/b0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v1}, Lpv/b0;-><init>(Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectFragment;Lkotlin/coroutines/Continuation;Lpv/g0;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
