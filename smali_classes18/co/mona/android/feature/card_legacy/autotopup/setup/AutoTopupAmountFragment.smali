.class public final Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;
.super Lee/a0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lee/a0<",
        "Lgu/v0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;",
        "Lee/a0;",
        "Lgu/v0;",
        "<init>",
        "()V",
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
.field public static final synthetic g1:I


# instance fields
.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/a0;-><init>()V

    new-instance v0, Lat/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lat/d;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lab0/j;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v0, v3}, Lab0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->a1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lat/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lat/d;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->b1:Ljava/lang/Object;

    new-instance v0, Las2/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Las2/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->d1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ll9/a;
    .locals 3

    sget v0, Lgu/v0;->n:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0e030d

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v0, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgu/v0;

    return-object p1
.end method

.method public final L0()Let/f;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let/f;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    invoke-super {p0}, Lee/a0;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p2, 0x0

    const/16 v3, 0x1f

    invoke-static {p1, p2, p2, v3}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    iget-object p1, p0, Lee/a0;->A0:Ll9/a;

    check-cast p1, Lgu/v0;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->L0()Let/f;

    move-result-object v3

    invoke-virtual {p1, v3}, Lgu/v0;->g(Let/f;)V

    iget-object v3, p0, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->d1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1, v4}, Lgu/v0;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v5, p1, Lgu/v0;->h:Lgu/z4;

    iget-object v6, v5, Lgu/z4;->a:Lco/mona/android/core/utils/AmountInputEditText;

    iget-object v7, p1, Lgu/v0;->i:Lgu/z4;

    iget-object v8, v7, Lgu/z4;->a:Lco/mona/android/core/utils/AmountInputEditText;

    new-array v9, v1, [Landroid/widget/EditText;

    aput-object v6, v9, v0

    aput-object v8, v9, v2

    invoke-static {v9}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    new-instance v4, Lkk/h;

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->L0()Let/f;

    move-result-object v8

    invoke-virtual {v8}, Let/f;->h1()Landroidx/lifecycle/f1;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, "USD"

    :cond_0
    invoke-virtual {v6, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->maxDigitsAfterLength(Ljava/lang/String;)I

    move-result v6

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/16 v10, 0x8

    invoke-direct {v4, v10, v6, v8, v9}, Lkk/h;-><init>(IID)V

    filled-new-array {v4}, [Lkk/h;

    move-result-object v4

    check-cast v4, [Landroid/text/InputFilter;

    iget-object v5, v5, Lgu/z4;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v6, v7, Lgu/z4;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v4, Lat/c;

    invoke-direct {v4, p0, v0}, Lat/c;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;I)V

    iget-object v0, p1, Lgu/v0;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lat/c;

    invoke-direct {v0, p0, v2}, Lat/c;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lat/c;

    invoke-direct {v0, p0, v1}, Lat/c;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lat/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lat/c;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;I)V

    iget-object v1, p1, Lgu/v0;->d:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getEtFocusChannel()Lcg3/p;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    new-instance v1, Lat/b;

    invoke-direct {v1, p1, p0, p2}, Lat/b;-><init>(Lgu/v0;Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/b4;

    invoke-direct {p2, v0, v2, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance p2, Lat/c;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lat/c;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;I)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lat/c;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lat/c;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;I)V

    invoke-virtual {v6, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lat/c;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lat/c;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;I)V

    iget-object p1, p1, Lgu/v0;->j:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
