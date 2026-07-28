.class public final Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;
.super Lgt/g;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;",
        "Lgt/g;",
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
.field public static final A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

.field public static final synthetic B1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final o1:Lij/s;

.field public final p1:Laf3/n;

.field public final q1:Ljava/lang/Object;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public t1:Z

.field public u1:Lco/mona/android/core/model/MonacoCard;

.field public v1:Ljava/math/BigDecimal;

.field public w1:Z

.field public x1:Lco/mona/android/feature/card/api/data/response/CardActivation;

.field public final y1:Ljava/lang/String;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentCardReadyToShipBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->B1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lgt/g;-><init>()V

    sget v2, Lrm2/h;->e:I

    new-instance v2, Lij/s;

    invoke-direct {v2, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v2, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->o1:Lij/s;

    new-instance v2, Ltv/a;

    invoke-direct {v2, p0, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->p1:Laf3/n;

    new-instance v2, Ltv/i;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ltv/i;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Ltj2/m;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v2, v5}, Ltj2/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->q1:Ljava/lang/Object;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ltv/i;

    invoke-direct {v3, p0, v1}, Ltv/i;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->r1:Ljava/lang/Object;

    new-instance v1, Ltv/i;

    invoke-direct {v1, p0, v0}, Ltv/i;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->s1:Ljava/lang/Object;

    iput-boolean v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->t1:Z

    new-instance v0, Lco/mona/android/core/model/MonacoCard;

    invoke-direct {v0}, Lco/mona/android/core/model/MonacoCard;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->u1:Lco/mona/android/core/model/MonacoCard;

    const-string v0, "enter_ready_preference"

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->y1:Ljava/lang/String;

    new-instance v0, Ltv/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->z1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0347

    return v0
.end method

.method public final M0()Lft/k;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->R0()Ltv/q;

    move-result-object v0

    return-object v0
.end method

.method public final N0()Landroidx/compose/ui/platform/ComposeView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->s:Landroidx/compose/ui/platform/ComposeView;

    return-object v0
.end method

.method public final P0()V
    .locals 15

    iget-boolean v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->w1:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->x1:Lco/mona/android/feature/card/api/data/response/CardActivation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getCardApplicationStatus()Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    sget-object v3, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;->APPLYING:Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    if-eq v0, v3, :cond_d

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->R0()Ltv/q;

    move-result-object v0

    iget-object v0, v0, Ltv/q;->d2:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->g:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->x1:Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getCardApplicationStatus()Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    sget-object v0, Ltv/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    :goto_1
    const/4 v2, 0x1

    if-eq v0, v2, :cond_c

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eq v0, v2, :cond_b

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->x1:Lco/mona/android/feature/card/api/data/response/CardActivation;

    const-string v2, ""

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getShipping()Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/ShippingDetails;->getTrackingNumber()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    iget-object v3, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->x1:Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getShipping()Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/ShippingDetails;->getCourier()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, v3

    :cond_9
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v3

    iget-object v3, v3, Lgu/g2;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v3

    iget-object v3, v3, Lgu/g2;->w:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    const v3, 0x7f1509fa

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lgu/g2;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->q1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrs/f;

    iget-boolean v2, v2, Lrs/f;->b0:Z

    if-eqz v2, :cond_d

    new-instance v2, Ltv/a;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    invoke-virtual {p0, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrs/f;

    iput-boolean v4, v0, Lrs/f;->b0:Z

    return-void

    :cond_b
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_c
    iget-object v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->s1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    new-instance v2, Ljava/io/IOException;

    const-string v3, "configCardIssueLayout CardApplicationStatus.APPLYING"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "configCardIssueLayout CardApplicationStatus.APPLYING"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public final Q0()Lgu/g2;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->B1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->o1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/g2;

    return-object v0
.end method

.method public final R0()Ltv/q;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/q;

    return-object v0
.end method

.method public final S0(Lco/mona/android/core/data/model/db/User;)V
    .locals 8

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->u1:Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->R0()Ltv/q;

    move-result-object v0

    iget-object v0, v0, Ltv/q;->c2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->u1:Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    const-class v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ldw/u;

    const/4 v0, 0x4

    invoke-direct {v5, p1, v0}, Ldw/u;-><init>(Lco/mona/android/core/data/model/db/User;I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lgt/g;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->R0()Ltv/q;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgu/g2;->g(Ltv/q;)V

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lgu/g2;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->z1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->y1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->s([Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->u1:Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "reserved_card"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/MonacoCard;

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->u1:Lco/mona/android/core/model/MonacoCard;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Ldw/x;

    const/16 v2, 0x8

    invoke-direct {v4, v0, v2}, Ldw/x;-><init>(Lco/mona/android/core/model/MonacoCard;I)V

    const-string/jumbo v2, "reservedCard"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Ltv/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    const-string/jumbo v1, "reservedCard"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v2, p2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->p([Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const-string v0, "lockable"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->w1:Z

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->v1:Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    new-instance v0, Ltv/a;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    const-string v1, "SgCardReadyToShipFragment lockable"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const-string v0, "changeable"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->t1:Z

    new-instance v1, Ltv/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    invoke-virtual {p0, v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "lock_amount"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->v1:Ljava/math/BigDecimal;

    new-instance v0, Ltv/a;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    const-string v1, "SgCardReadyToShipFragment lockUpAmount"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const-string/jumbo v0, "shipped"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    new-instance v0, Ltv/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    const-string v1, "SgCardReadyToShipFragment shipped"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "card_data"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->x1:Lco/mona/android/feature/card/api/data/response/CardActivation;

    new-instance v0, Ltv/a;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    const-string v1, "SgCardReadyToShipFragment cardData"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p1, p2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object p1

    new-instance p2, Ltv/e;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ltv/e;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    iget-object p1, p1, Lgu/g2;->c:Lco/mona/android/feature/card_legacy/view/CardStateRow;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object p1

    new-instance p2, Ltv/e;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ltv/e;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    iget-object p1, p1, Lgu/g2;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object p1

    new-instance p2, Ltv/e;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Ltv/e;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    iget-object p1, p1, Lgu/g2;->m:Lco/mona/android/feature/card_legacy/view/CardStateRow;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object p1

    new-instance p2, Ltv/e;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Ltv/e;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    iget-object p1, p1, Lgu/g2;->t:Lco/mona/android/feature/card_legacy/view/CardStateRow;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object p1

    new-instance p2, Ltv/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ltv/b;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    iget-object p1, p1, Lgu/g2;->q:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object p1

    new-instance p2, Ltv/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ltv/b;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    iget-object p1, p1, Lgu/g2;->u:Lco/mona/android/feature/card_legacy/view/CardStateRow;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/core/base/BaseActivity;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, p0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->r1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    :cond_6
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->S0(Lco/mona/android/core/data/model/db/User;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->R0()Ltv/q;

    move-result-object p1

    invoke-virtual {p1}, Ltv/q;->s1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Ltv/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltv/c;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    new-instance v2, Lqj2/y1;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Ltv/h;

    invoke-direct {p2, p0, v0}, Ltv/h;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->R0()Ltv/q;

    move-result-object p1

    invoke-virtual {p1}, Lft/k;->q1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Ltv/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltv/c;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    new-instance v1, Lqj2/y1;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
