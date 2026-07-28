.class public final Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;
.super Lee/t0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;",
        "Lee/t0;",
        "<init>",
        "()V",
        "Companion",
        "crypto_credit_prodRelease"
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
.field public static final A1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment$Companion;

.field public static final synthetic B1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final v1:Laf3/n;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/crypto_credit/databinding/FragmentCryptoCreditConfirmCreditDepositPopupBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->B1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->A1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/t0;-><init>()V

    new-instance v0, Loy/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Loy/d;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->v1:Laf3/n;

    new-instance v0, Loy/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Loy/d;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->w1:Laf3/n;

    new-instance v0, Loy/d;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Loy/d;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->x1:Laf3/n;

    new-instance v0, Loy/d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Loy/d;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->y1:Laf3/n;

    sget v0, Lnp/m;->n:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->z1:Lij/s;

    return-void
.end method


# virtual methods
.method public final O0()I
    .locals 1

    const v0, 0x7f0e0376

    return v0
.end method

.method public final P0()V
    .locals 5

    sget-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->B1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->z1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lny/p;

    new-instance v1, Llf/l;

    invoke-direct {v1}, Llf/l;-><init>()V

    iget-object v2, v0, Lny/p;->b:Landroid/widget/ProgressBar;

    const/16 v3, 0x3e

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v4, v3}, Llf/l;->h(Llf/l;Landroid/view/View;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/base/BaseBottomSheetFragment;I)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, v0, Lny/p;->a:Lco/mona/android/core/ui/view/MaxHeightFrameLayout;

    invoke-static {v1, v0}, Llf/l;->i(Llf/l;Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->B1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->z1:Lij/s;

    invoke-virtual {p2, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lny/p;

    iget-object p2, p1, Lny/p;->b:Landroid/widget/ProgressBar;

    const v0, 0x7f0601a4

    invoke-static {p2, v0}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->P0()V

    iget-object p2, p0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->y1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loy/l;

    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/j;

    const/16 v1, 0x1a

    invoke-direct {v0, p2, p0, v1}, Landroidx/compose/foundation/text/input/internal/selection/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Loy/l;->g1:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ln02/a;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p2, v1}, Ln02/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Loy/l;->d1:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0b02ba

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Loy/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loy/h;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0b0590

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Loy/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loy/h;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b15a1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const p2, 0x7f1510f1

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->m1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment$Companion;

    iget-object p2, p0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->x1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, v1}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment$Companion;->newInstance$default(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v3, 0x7f0b0aef

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f4

    move-object v2, p0

    invoke-static/range {v2 .. v12}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-void
.end method
