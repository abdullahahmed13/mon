.class public abstract Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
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
.field public static final synthetic B1:I


# instance fields
.field public final A1:Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;

.field public v1:Lny/v;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    new-instance v0, Lmy/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmy/b;-><init>(Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->w1:Laf3/n;

    new-instance v0, Lmy/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmy/b;-><init>(Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->x1:Laf3/n;

    new-instance v0, Lmy/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmy/b;-><init>(Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->y1:Laf3/n;

    new-instance v0, Lmw/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmw/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->z1:Laf3/n;

    iput-object p0, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->A1:Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;

    return-void
.end method


# virtual methods
.method public abstract O0(Landroid/view/View;)V
.end method

.method public final P0()Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    return-object v0
.end method

.method public final Q0()Lvy/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->y1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvy/c;

    return-object v0
.end method

.method public abstract R0(Landroid/view/View;)V
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lny/v;->n:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lny/v;->n:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 31

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v1, 0x7f0e047d

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v4, v3, v2, v1}, Landroidx/databinding/h;->c(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Lny/v;

    iput-object v1, v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v1

    iget-object v1, v1, Lvy/c;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lmy/c;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmy/c;-><init>(Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v1

    iget-object v1, v1, Lvy/c;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lmy/c;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmy/c;-><init>(Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v1, v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lny/v;->g(Lvy/c;)V

    :cond_1
    sget-object v4, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_DONE:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    new-instance v3, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const v29, 0x1b7dfe

    const/16 v30, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v15, 0x8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x8

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v3 .. v30}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lny/v;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_2
    iget-object v1, v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lny/v;->b:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v3, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Landroid/widget/EditText;)V

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v3

    new-instance v4, Lb4/g;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lb4/g;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v4, Lkk/h;

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v6, v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->x1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmy/a;

    iget-object v6, v6, Lmy/a;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->maxDigitsAfterLength(Ljava/lang/String;)I

    move-result v5

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/16 v8, 0x8

    invoke-direct {v4, v8, v5, v6, v7}, Lkk/h;-><init>(IID)V

    filled-new-array {v4}, [Lkk/h;

    move-result-object v4

    check-cast v4, [Landroid/text/InputFilter;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v2, Landroidx/recyclerview/widget/j0;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5}, Landroidx/recyclerview/widget/j0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f080b63

    invoke-static {v4, v6}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v2, Landroidx/recyclerview/widget/j0;->f:Landroid/graphics/drawable/Drawable;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v3, v1, Lny/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$c;)V

    iget-object v2, v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->z1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luy/c;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, v1, Lny/v;->m:Lkf/s;

    iget-object v3, v2, Lkf/s;->c:Landroid/widget/ImageButton;

    new-instance v4, Lmy/d;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lmy/d;-><init>(Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lmy/d;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmy/d;-><init>(Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;I)V

    iget-object v2, v2, Lkf/s;->b:Landroid/widget/ImageButton;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Llm2/d;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lny/v;->l:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->O0(Landroid/view/View;)V

    iget-object v1, v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    return-object v1
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onPause()V

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method
