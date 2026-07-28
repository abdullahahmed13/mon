.class public final Lcom/onetrust/otpublishers/headless/UI/fragment/f0;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/onetrust/otpublishers/headless/UI/fragment/f0;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "hh0/a",
        "OTPublishersHeadlessSDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final t1:Lhh0/a;

.field public static final synthetic u1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Lcom/google/common/reflect/n0;

.field public final a1:Landroidx/lifecycle/q2;

.field public b1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final g1:Lcom/google/common/base/u0;

.field public l1:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

.field public m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public n1:Lcom/onetrust/otpublishers/headless/UI/fragment/n;

.field public o1:Lcom/onetrust/otpublishers/headless/UI/fragment/k0;

.field public p1:Lcom/onetrust/otpublishers/headless/UI/fragment/i;

.field public q1:Lcom/onetrust/otpublishers/headless/UI/adapter/d0;

.field public r1:Lcom/onetrust/otpublishers/headless/UI/adapter/d0;

.field public s1:Lcom/onetrust/otpublishers/headless/UI/adapter/l0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/onetrust/otpublishers/headless/databinding/FragmentOtVendorsListBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->u1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lhh0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/c0;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/c0;

    new-instance v1, Lcom/google/common/reflect/n0;

    invoke-direct {v1, p0, v0}, Lcom/google/common/reflect/n0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->A0:Lcom/google/common/reflect/n0;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/fragment/d0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/d0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/d0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lch2/z3;

    const/16 v4, 0x1a

    invoke-direct {v3, v1, v4}, Lch2/z3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/e;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;-><init>(Lkotlin/Lazy;I)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/fragment/e0;

    invoke-direct {v4, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e0;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Landroidx/lifecycle/q2;

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->a1:Landroidx/lifecycle/q2;

    new-instance v0, Lcom/google/common/base/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->g1:Lcom/google/common/base/u0;

    return-void
.end method

.method public static final M0(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateVendorConsent(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x49eca1c7

    const-string v3, "general"

    const-string v4, "iab"

    const-string v5, "google"

    const/4 v6, 0x0

    if-eq v1, v2, :cond_5

    const v2, -0x4c6f718

    if-eq v1, v2, :cond_3

    const v2, 0x1964a

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->l0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_1

    :cond_3
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->A0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_1

    :cond_5
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_0
    move-object v0, v6

    goto :goto_1

    :cond_6
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->m0:Landroidx/lifecycle/MutableLiveData;

    :goto_1
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_7
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    iget-object v8, v8, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->a:Ljava/lang/String;

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move-object v6, v7

    :cond_9
    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    :cond_a
    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    const/4 v1, 0x1

    if-ne p2, v1, :cond_c

    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/k;->a:Lcom/onetrust/otpublishers/headless/UI/DataModels/k;

    goto :goto_3

    :cond_c
    if-nez p2, :cond_d

    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/k;->b:Lcom/onetrust/otpublishers/headless/UI/DataModels/k;

    :goto_3
    iput-object v1, v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/k;

    :goto_4
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_e
    :goto_5
    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->c:Ljava/lang/Object;

    iput p2, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->b:I

    iput-object p3, v0, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->e:Ljava/lang/Object;

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->b1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->g1:Lcom/google/common/base/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->b1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-static {v0, p1}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    if-eqz p2, :cond_f

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->f0:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p3}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->updateSelectAllButtonStatus(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h1()Z

    move-result p1

    goto :goto_6

    :cond_10
    invoke-virtual {p3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h0:Landroidx/lifecycle/MutableLiveData;

    if-eqz p3, :cond_11

    invoke-static {p1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    goto :goto_6

    :cond_11
    invoke-static {p1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    :goto_6
    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object p0

    iget-object p0, p0, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object p0, p0, Lcom/onetrust/otpublishers/headless/databinding/g;->i:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_12
    return-void
.end method


# virtual methods
.method public final K0()Lcom/onetrust/otpublishers/headless/databinding/c;
    .locals 2

    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->u1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->A0:Lcom/google/common/reflect/n0;

    invoke-virtual {v0, p0}, Lcom/google/common/reflect/n0;->n(Landroidx/fragment/app/Fragment;)Ll9/a;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/databinding/c;

    return-object v0
.end method

.method public final L0(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V
    .locals 7

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v1

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    const/4 v5, 0x0

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v5

    :goto_2
    if-nez v2, :cond_3

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->j:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v1

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v4

    :cond_5
    :goto_3
    if-nez v5, :cond_6

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->l:Ljava/lang/String;

    :cond_6
    invoke-static {p2, v2}, Lcom/bumptech/glide/d;->l(Landroid/widget/Button;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    :goto_4
    invoke-static {p3, v5}, Lcom/bumptech/glide/d;->l(Landroid/widget/Button;Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p4, v5}, Lcom/bumptech/glide/d;->l(Landroid/widget/Button;Ljava/lang/String;)V

    invoke-virtual {p4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->o:Landroid/view/View;

    check-cast p1, Landroidx/cardview/widget/CardView;

    invoke-virtual {p1, v3}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method

.method public final N0(ZLcom/onetrust/otpublishers/headless/UI/DataModels/l;)V
    .locals 1

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->d:Ljava/lang/String;

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->c:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public final O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->a1:Landroidx/lifecycle/q2;

    invoke-virtual {v0}, Landroidx/lifecycle/q2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    return-object v0
.end method

.method public final P0(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;)V
    .locals 6

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h0:Landroidx/lifecycle/MutableLiveData;

    const-string v2, "general"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c()V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->n:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->s1:Lcom/onetrust/otpublishers/headless/UI/adapter/l0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->m:Landroid/view/View;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-boolean v1, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->m:Z

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->i:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->e:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->q:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->l:Landroid/widget/TextView;

    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->k:Landroid/widget/TextView;

    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->j:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->L0(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->N0(ZLcom/onetrust/otpublishers/headless/UI/DataModels/l;)V

    return-void
.end method

.method public final Q0(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;)V
    .locals 3

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h0:Landroidx/lifecycle/MutableLiveData;

    const-string v2, "google"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c()V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->c:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->n:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/SearchView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->i:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->q:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->r1:Lcom/onetrust/otpublishers/headless/UI/adapter/d0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->m:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->l:Landroid/widget/TextView;

    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->j:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->k:Landroid/widget/TextView;

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->L0(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V

    return-void
.end method

.method public final R0(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;)V
    .locals 3

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h0:Landroidx/lifecycle/MutableLiveData;

    const-string v2, "iab"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c()V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->n:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->i:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->q:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->q1:Lcom/onetrust/otpublishers/headless/UI/adapter/d0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->m:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->j:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->k:Landroid/widget/TextView;

    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->l:Landroid/widget/TextView;

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->L0(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->N0(ZLcom/onetrust/otpublishers/headless/UI/DataModels/l;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 14
    const-string v0, "iab"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1, p2, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorDetails(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->reInitVendorArray()V

    .line 20
    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 21
    const-string v1, "vendorId"

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->o1:Lcom/onetrust/otpublishers/headless/UI/fragment/k0;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->o1:Lcom/onetrust/otpublishers/headless/UI/fragment/k0;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v3

    .line 22
    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v3, :cond_5

    .line 23
    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->G1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 24
    :cond_5
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->b1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    .line 25
    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->i2:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    .line 26
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/x;

    invoke-direct {v3, p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/x;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;)V

    .line 28
    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->W1:Lcom/onetrust/otpublishers/headless/UI/fragment/x;

    .line 29
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->o1:Lcom/onetrust/otpublishers/headless/UI/fragment/k0;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "OT_VENDOR_DETAILS"

    invoke-static {v0, v3, v4}, Li11/f;->o(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 30
    :cond_7
    const-string v0, "general"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 31
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->p1:Lcom/onetrust/otpublishers/headless/UI/fragment/i;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->p1:Lcom/onetrust/otpublishers/headless/UI/fragment/i;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v3

    .line 32
    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v3, :cond_b

    .line 33
    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->o1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 34
    :cond_b
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->b1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    .line 35
    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->H1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    .line 36
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/fragment/x;

    invoke-direct {v1, p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/x;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;)V

    .line 38
    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->v1:Lcom/onetrust/otpublishers/headless/UI/fragment/x;

    .line 39
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->p1:Lcom/onetrust/otpublishers/headless/UI/fragment/i;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v3, "OT_GENERAL_VENDOR_DETAILS_TAG"

    invoke-static {v0, v1, v3}, Li11/f;->o(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 40
    :cond_d
    const-string v0, "google"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 41
    new-instance v0, Ls/i;

    invoke-direct {v0}, Ls/i;-><init>()V

    invoke-virtual {v0}, Ls/i;->a()Ls/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v1

    .line 42
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v1, :cond_e

    .line 43
    invoke-virtual {v1, p2, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorDetails(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_1

    :cond_e
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_f

    const-string p2, "policyUrl"

    invoke-static {p2, p1}, Ld0/h;->f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    :cond_f
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_10

    goto :goto_2

    :cond_10
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-virtual {v0, p2, p1}, Ls/j;->a(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_11
    :goto_2
    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 6

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v1

    .line 1
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    invoke-static {v1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/fragment/n;

    invoke-direct {v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/n;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "FRAGMENT_TAG"

    const-string v5, "OT_VENDOR_FILTER"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 4
    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->r1:Ljava/util/Map;

    .line 5
    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->q1:Ljava/util/Map;

    .line 6
    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->t1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 7
    iput-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->w1:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object p1

    .line 9
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz p1, :cond_0

    .line 10
    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->o1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 11
    :cond_0
    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/fragment/x;

    invoke-direct {p1, p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/x;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;)V

    .line 12
    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->p1:Lcom/onetrust/otpublishers/headless/UI/fragment/x;

    .line 13
    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->n1:Lcom/onetrust/otpublishers/headless/UI/fragment/n;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string v5, "generalVendors"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "general"

    goto :goto_0

    :cond_1
    const-string v5, "iab"

    :goto_0
    iget-object v6, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const-string v5, "PURPOSE_MAP"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h1()Z

    move-result v5

    iget-object v6, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->k0:Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->j0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    :goto_1
    check-cast v5, Ljava/util/Map;

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_3
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v5, "{}"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {v1, v1, v3}, LQfgSZK/a;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    invoke-static {v3, v5, v4, v8}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v9, v3

    move v10, v4

    :goto_3
    if-ge v10, v9, :cond_12

    aget-object v11, v3, v10

    const-string v12, "="

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12, v4, v8}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    new-array v12, v4, [Ljava/lang/String;

    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    aget-object v12, v11, v4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v1

    move/from16 p1, v1

    move v14, v4

    move v15, v14

    :goto_4
    const/16 v1, 0x20

    if-gt v14, v13, :cond_a

    if-nez v15, :cond_5

    move v8, v14

    goto :goto_5

    :cond_5
    move v8, v13

    :goto_5
    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v8

    if-gtz v8, :cond_6

    move/from16 v8, p1

    goto :goto_6

    :cond_6
    move v8, v4

    :goto_6
    if-nez v15, :cond_8

    if-nez v8, :cond_7

    move/from16 v15, p1

    :goto_7
    const/4 v8, 0x6

    goto :goto_4

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_8
    if-nez v8, :cond_9

    goto :goto_8

    :cond_9
    add-int/lit8 v13, v13, -0x1

    goto :goto_7

    :cond_a
    :goto_8
    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v12, v14, v13}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    aget-object v11, v11, p1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    move v13, v4

    move v14, v13

    :goto_9
    if-gt v13, v12, :cond_10

    if-nez v14, :cond_b

    move v15, v13

    goto :goto_a

    :cond_b
    move v15, v12

    :goto_a
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v15

    if-gtz v15, :cond_c

    move/from16 v15, p1

    goto :goto_b

    :cond_c
    move v15, v4

    :goto_b
    if-nez v14, :cond_e

    if-nez v15, :cond_d

    move/from16 v14, p1

    goto :goto_9

    :cond_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_e
    if-nez v15, :cond_f

    goto :goto_c

    :cond_f
    add-int/lit8 v12, v12, -0x1

    goto :goto_9

    :cond_10
    :goto_c
    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v13, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p1

    const/4 v8, 0x6

    goto/16 :goto_3

    :cond_11
    :goto_d
    const/4 v5, 0x0

    :cond_12
    if-nez v5, :cond_13

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_13
    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h1()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v7, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v6, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c()V

    :cond_15
    :goto_f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "OT_VENDOR_LIST"

    invoke-static {v1, v2}, Li11/f;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v2, "com.onetrust.otpublishers.headless.preferenceOT_SDK_APP_CONFIGURATION"

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "OT_UX_SDK_THEME"

    const-string v6, "NO_SDK_THEME_OVERRIDE"

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_16

    move-object v3, v6

    :cond_16
    const-string v7, "OT_SDK_UI_THEME"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_10

    :cond_17
    move-object v6, v1

    :goto_10
    const-string v1, "OT_THEME_APP_COMPACT_LIGHT_NO_ACTION_BAR_LANDSCAPE_FULL_SCREEN"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    const-string v1, "set theme to OT defined theme "

    const-string v2, "OneTrust"

    const/4 v3, 0x3

    invoke-static {v2, v3, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f160330

    invoke-virtual {v0, v4, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    :cond_19
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->g1:Lcom/google/common/base/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0e044d

    invoke-static {p3, p1, p2, v0}, Lcom/google/common/base/u0;->h(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->f0:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->setSelectAllButtonListener(Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils$ItemListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->b1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 39

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v0, v2}, Lcom/google/common/base/u0;->f(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    move-result v0

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v2

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-nez v3, :cond_0

    new-instance v3, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    :cond_0
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getOtVendorUtils()Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    move-result-object v3

    iput-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->f0:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    const-string v3, "PCenterBackText"

    iput v0, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c0:I

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v5, ""

    iput-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->r:Ljava/lang/String;

    new-instance v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    invoke-direct {v6}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;-><init>()V

    iget-object v7, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const/4 v8, 0x0

    const-string v10, "PcButtonColor"

    const-string v11, "PCenterVendorsListText"

    const-string v12, "PcTextColor"

    if-eqz v7, :cond_e

    invoke-virtual {v2}, Landroidx/lifecycle/b;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget v13, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c0:I

    :try_start_0
    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->q:Landroid/app/Application;

    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->a:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    new-instance v0, Lvn2/n1;

    iget-object v14, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->q:Landroid/app/Application;

    const/4 v15, 0x7

    const/4 v9, 0x0

    invoke-direct {v0, v14, v15, v9}, Lvn2/n1;-><init>(Landroid/content/Context;IB)V

    invoke-virtual {v0, v13}, Lvn2/n1;->m(I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    move-result-object v0

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->r:Lhq2/b;

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->c:Lhq2/b;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    :goto_0
    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->e()V

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->c:Lhq2/b;

    iget-object v0, v0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v9, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->a:Lorg/json/JSONObject;

    iget-object v14, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v12, v9}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    iget-object v9, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->a:Lorg/json/JSONObject;

    invoke-static {v9}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_4
    move-object v9, v5

    :goto_1
    iput-object v9, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    iget-object v9, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->c:Lhq2/b;

    iput-object v0, v9, Lhq2/b;->b:Ljava/lang/Object;

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->a:Lorg/json/JSONObject;

    iget-object v9, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v9, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v0, v9, v11, v8}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b(Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;Z)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v0

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->d:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->a:Lorg/json/JSONObject;

    iget-object v9, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v9, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v14, "PCenterAllowAllConsentText"

    invoke-static {v0, v9, v14, v8}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b(Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;Z)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v0

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->e:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v9, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->a:Ljava/lang/String;

    invoke-static {v9, v0}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->a(Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    move-result-object v0

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->f:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->o:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {v4, v0}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->c(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v0

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->g:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->a:Ljava/lang/String;

    iget-object v9, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->a:Lorg/json/JSONObject;

    const-string v14, "PcBackgroundColor"

    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v14, "#FFFFFF"

    const-string v15, "#2F2F2F"

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v9}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, v9

    goto :goto_2

    :cond_6
    const/16 v0, 0xb

    if-ne v13, v0, :cond_7

    move-object v0, v15

    goto :goto_2

    :cond_7
    move-object v0, v14

    :goto_2
    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->h:Ljava/lang/String;

    :cond_8
    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->i:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->n:Ljava/lang/String;

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->b:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_4

    :cond_a
    const-string v0, "#E8E8E8"

    :goto_4
    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->o:Ljava/lang/String;

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->q:Ljava/lang/String;

    goto :goto_5

    :cond_b
    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->p:Ljava/lang/String;

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->s:Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;

    iget-object v9, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->a:Lorg/json/JSONObject;

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;->b:Ljava/lang/String;

    :cond_c
    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->e:Ljava/lang/String;

    iput-object v3, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->k:Ljava/lang/String;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->c:Ljava/lang/String;

    iput-object v3, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->i:Ljava/lang/String;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->d:Ljava/lang/String;

    iput-object v3, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->f:Ljava/lang/String;

    goto :goto_6

    :cond_d
    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->l:Ljava/lang/String;

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->g:Ljava/lang/String;

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->m:Ljava/lang/String;

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->a:Lorg/json/JSONObject;

    const-string v3, "BConsentText"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->r:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :goto_7
    const-string v3, "Error in ui property object, error message = "

    const-string v9, "VLDataConfig"

    const/4 v13, 0x6

    invoke-static {v3, v0, v9, v13}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_8
    invoke-virtual {v2}, Landroidx/lifecycle/b;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget v3, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c0:I

    invoke-virtual {v6, v3, v0, v7}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->j(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "themeMode = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c0:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VendorsList"

    const/4 v7, 0x3

    invoke-static {v3, v7, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->e0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    move-result-object v0

    move-object v9, v0

    goto :goto_9

    :cond_f
    const/4 v9, 0x0

    :goto_9
    iget-object v13, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->g0:Landroidx/lifecycle/MutableLiveData;

    iget-object v15, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->h:Ljava/lang/String;

    iget-object v14, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    iget-object v7, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->l:Ljava/lang/String;

    iget-object v8, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->m:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v7, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->o:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v7, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->k:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-object v7, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->i:Ljava/lang/String;

    move-object/from16 v21, v7

    iget-object v7, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->j:Ljava/lang/String;

    move-object/from16 v22, v7

    iget-object v7, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->g:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    if-eqz v9, :cond_10

    const-string v0, "PcButtonTextColor"

    invoke-static {v0, v9}, Ld0/h;->f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_a
    move-object/from16 v23, v7

    goto :goto_b

    :cond_10
    const/16 v24, 0x0

    goto :goto_a

    :goto_b
    iget-object v7, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->d:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    if-eqz v9, :cond_11

    invoke-static {v12, v9}, Ld0/h;->f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    goto :goto_c

    :cond_11
    const/16 v26, 0x0

    :goto_c
    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->b0:Lha/e;

    iget-object v0, v0, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Lsa/c;

    iget-object v0, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v12, "OT_GENERAL_VENDORS_TOGGLE_CONFIGURED"

    move-object/from16 v25, v7

    const/4 v7, 0x0

    invoke-interface {v0, v12, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    iget-object v7, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->f:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    if-eqz v9, :cond_14

    const-string v0, "PCIABVendorsText"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    move-object/from16 v29, v0

    goto :goto_e

    :cond_12
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_13
    move-object/from16 v29, v5

    goto :goto_e

    :cond_14
    const/16 v29, 0x0

    :goto_e
    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->q:Landroid/app/Application;

    const-string v11, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v12, 0x0

    invoke-virtual {v0, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v12, "com.onetrust.otpublishers.headless.preference"

    move-object/from16 v28, v7

    const-string v7, "OTT_DEFAULT_USER"

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v0, v7, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v30, v8

    const-string v8, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v7, v8, v12}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_15

    const-string v7, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v11, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v8, v0, v11, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v0, 0x1

    move-object/from16 v38, v8

    move v8, v0

    move-object/from16 v0, v38

    goto :goto_f

    :cond_15
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_f
    if-eqz v8, :cond_16

    move-object v11, v0

    :cond_16
    :try_start_1
    const-string v0, "OT_MOBILE_DATA"

    invoke-interface {v11, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_17

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_10

    :catch_1
    move-exception v0

    const-string v7, "error while getting mobile data json, err: "

    const-string v8, "OneTrust"

    const/4 v11, 0x6

    invoke-static {v7, v0, v8, v11}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_17
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :goto_10
    const-string v0, "preferenceCenterData"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, "googleVendors"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, "general"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "text"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_18
    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->r:Ljava/lang/String;

    iget-object v7, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->p:Ljava/lang/String;

    if-eqz v9, :cond_19

    invoke-static {v10, v9}, Ld0/h;->f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v33, v8

    goto :goto_11

    :cond_19
    const/16 v33, 0x0

    :goto_11
    iget-object v8, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->c:Lhq2/b;

    iget-object v9, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->e:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->n:Ljava/lang/String;

    move-object/from16 v16, v14

    new-instance v14, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    move-object/from16 v31, v0

    move-object/from16 v37, v4

    move-object/from16 v36, v6

    move-object/from16 v32, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v17, v18

    move-object/from16 v18, v30

    move-object/from16 v30, v5

    invoke-direct/range {v14 .. v37}, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;-><init>(Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/UI/UIProperty/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhq2/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->f0:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    if-eqz v0, :cond_1a

    new-instance v4, Lcom/facebook/imagepipeline/core/f;

    const/16 v5, 0x1b

    invoke-direct {v4, v2, v5}, Lcom/facebook/imagepipeline/core/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->setSelectAllButtonListener(Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils$ItemListener;)V

    :cond_1a
    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c()V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lcom/onetrust/otpublishers/headless/UI/fragment/a0;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v1, v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/a0;-><init>(Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    invoke-virtual {v0, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lcom/onetrust/otpublishers/headless/UI/fragment/a0;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v1, v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/a0;-><init>(Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    invoke-virtual {v0, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/fragment/b0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/b0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    invoke-virtual {v13, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lcom/onetrust/otpublishers/headless/UI/fragment/b0;

    invoke-direct {v5, v1, v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/b0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    invoke-virtual {v0, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lcom/onetrust/otpublishers/headless/UI/fragment/b0;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/b0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    invoke-virtual {v0, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lcom/onetrust/otpublishers/headless/UI/fragment/b0;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/b0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    invoke-virtual {v0, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/fragment/b0;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/b0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;I)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v3, v0, v2}, Li11/f;->l(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;

    invoke-direct {v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "string"

    const-string v5, "OT_VENDOR_DETAILS"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->f2:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->o1:Lcom/onetrust/otpublishers/headless/UI/fragment/k0;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/fragment/i;

    invoke-direct {v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/i;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "OT_GENERAL_VENDOR_DETAILS_TAG"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->C1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->p1:Lcom/onetrust/otpublishers/headless/UI/fragment/i;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/facebook/react/modules/debug/b;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v3}, Lcom/facebook/react/modules/debug/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
