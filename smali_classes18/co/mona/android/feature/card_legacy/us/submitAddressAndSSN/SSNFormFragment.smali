.class public final Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;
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
        Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;",
        "Lee/u0;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
        "a2/n",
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
.field public static final n1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment$Companion;

.field public static final synthetic o1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public g1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

.field public final l1:Lij/s;

.field public final m1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FramgentSsnFormBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->o1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->n1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lcw/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcw/r;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->b1:Laf3/n;

    new-instance v0, Lcw/r;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcw/r;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->d1:Laf3/n;

    sget v0, Lab0/e;->q:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->l1:Lij/s;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lch2/z3;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lch2/z3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->m1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e052a

    return v0
.end method

.method public final L0()[La2/n;
    .locals 6

    new-instance v0, La2/n;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->M0()Lgb/r3;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->N0()Lmw/b;

    move-result-object v2

    iget-object v2, v2, Lmw/b;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 v3, 0x3

    iget-object v1, v1, Lgb/r3;->e:Landroid/widget/EditText;

    invoke-direct {v0, v1, v2, v3}, La2/n;-><init>(Landroid/widget/EditText;Landroidx/lifecycle/MutableLiveData;I)V

    new-instance v1, La2/n;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->M0()Lgb/r3;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->N0()Lmw/b;

    move-result-object v3

    iget-object v3, v3, Lmw/b;->f0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 v4, 0x2

    iget-object v2, v2, Lgb/r3;->g:Landroid/widget/EditText;

    invoke-direct {v1, v2, v3, v4}, La2/n;-><init>(Landroid/widget/EditText;Landroidx/lifecycle/MutableLiveData;I)V

    new-instance v2, La2/n;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->M0()Lgb/r3;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->N0()Lmw/b;

    move-result-object v4

    iget-object v4, v4, Lmw/b;->g0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 v5, 0x4

    iget-object v3, v3, Lgb/r3;->f:Landroid/widget/EditText;

    invoke-direct {v2, v3, v4, v5}, La2/n;-><init>(Landroid/widget/EditText;Landroidx/lifecycle/MutableLiveData;I)V

    filled-new-array {v0, v1, v2}, [La2/n;

    move-result-object v0

    return-object v0
.end method

.method public final M0()Lgb/r3;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->o1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->l1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/r3;

    return-object v0
.end method

.method public final N0()Lmw/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmw/b;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "SSNFormFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 30

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->L0()[La2/n;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x1fefff

    const/16 v29, 0x0

    invoke-direct/range {v2 .. v29}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->g1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->M0()Lgb/r3;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->g1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v2, v3}, Lgb/r3;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->M0()Lgb/r3;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2, v3}, Lgb/r3;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->M0()Lgb/r3;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->g1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v3

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v7, v1, v6

    iget-object v7, v7, La2/n;->b:Ljava/lang/Object;

    check-cast v7, Landroid/widget/EditText;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v6}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->N0()Lmw/b;

    move-result-object v2

    iget-object v5, v2, Lmw/b;->h0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v6, v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->d1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;

    new-instance v8, Lcw/q;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lcw/q;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;I)V

    invoke-virtual {v5, v7, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->M0()Lgb/r3;

    move-result-object v5

    new-instance v7, Lab0/t;

    const/16 v8, 0xf

    invoke-direct {v7, v2, v8}, Lab0/t;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v5, Lgb/r3;->c:Landroid/widget/ImageView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->M0()Lgb/r3;

    move-result-object v5

    new-instance v7, Lab0/u;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v2, v8}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v5, Lgb/r3;->a:Landroid/widget/Button;

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v2, v3

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v5, v1, v3

    add-int/lit8 v7, v2, 0x1

    iget-object v8, v5, La2/n;->b:Ljava/lang/Object;

    check-cast v8, Landroid/widget/EditText;

    iget-object v9, v5, La2/n;->c:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v8, v9}, Lij/e;->a(Landroid/widget/EditText;Lco/mona/android/core/data/model/NonNullLiveData;)V

    const/4 v8, 0x0

    if-ge v7, v4, :cond_2

    aget-object v10, v1, v7

    iget-object v10, v10, La2/n;->b:Ljava/lang/Object;

    check-cast v10, Landroid/widget/EditText;

    goto :goto_2

    :cond_2
    move-object v10, v8

    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    aget-object v2, v1, v2

    iget-object v2, v2, La2/n;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/widget/EditText;

    :cond_3
    new-instance v2, Lco/mona/android/core/g;

    iget v11, v5, La2/n;->a:I

    invoke-direct {v2, v11, v10, v8}, Lco/mona/android/core/g;-><init>(ILandroid/widget/EditText;Landroid/widget/EditText;)V

    filled-new-array {v2}, [Lco/mona/android/core/g;

    move-result-object v2

    check-cast v2, [Landroid/text/InputFilter;

    iget-object v5, v5, La2/n;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/EditText;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;

    new-instance v8, Lcw/q;

    const/4 v10, 0x1

    invoke-direct {v8, v0, v10}, Lcw/q;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;I)V

    invoke-virtual {v9, v2, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v2, ""

    invoke-virtual {v9, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v3, v3, 0x1

    move v2, v7

    goto :goto_1

    :cond_4
    new-instance v1, Lcw/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcw/r;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;I)V

    const-string/jumbo v2, "toolbar title update SSNFormFragment"

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
