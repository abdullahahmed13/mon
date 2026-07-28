.class public final Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;
.super Lco/mona/android/core/base/BaseDialogFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;",
        "Lco/mona/android/core/base/BaseDialogFragment;",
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
.field public static final u1:Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog$Companion;


# instance fields
.field public r1:Lgu/l0;

.field public final s1:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;->u1:Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseDialogFragment;-><init>()V

    new-instance v0, Lyu/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyu/j;-><init>(Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lyf2/w0;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v0, v3}, Lyf2/w0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;->s1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyu/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyu/j;-><init>(Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;->t1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lgu/l0;->i:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e02c9

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgu/l0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;->s1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyu/k;

    invoke-virtual {p1, p2}, Lgu/l0;->e(Lyu/k;)V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;->r1:Lgu/l0;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;->r1:Lgu/l0;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;->s1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu/k;

    iget-object v0, v0, Lyu/k;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->updateGooglePayPromoShowFlag()V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;->s1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyu/k;

    iget-object p1, p1, Lyu/k;->e0:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lws0/p0;

    const/16 v0, 0x18

    invoke-direct {p2, p1, v0}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lyu/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lyu/e;-><init>(Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-static {p0}, Lco/mona/android/core/base/BaseDialogFragment;->L0(Lco/mona/android/core/base/BaseDialogFragment;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;->r1:Lgu/l0;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lgu/l0;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    new-instance p2, Lyu/g;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lyu/g;-><init>(Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;->r1:Lgu/l0;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lgu/l0;->a:Landroidx/appcompat/widget/AppCompatButton;

    if-eqz p1, :cond_2

    new-instance p2, Lyu/g;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lyu/g;-><init>(Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;->r1:Lgu/l0;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lgu/l0;->b:Lco/mona/android/feature/card_legacy/domain/databinding/AddToGooglewalletButtonBinding;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lyu/g;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lyu/g;-><init>(Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method
