.class public final Lcom/onetrust/otpublishers/headless/UI/fragment/g;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lcom/onetrust/otpublishers/headless/UI/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/onetrust/otpublishers/headless/UI/fragment/g;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Lcom/onetrust/otpublishers/headless/UI/a;",
        "<init>",
        "()V",
        "hb3/o",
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
.field public static final q1:Lhb3/o;

.field public static final synthetic r1:[Lkotlin/reflect/KProperty;


# instance fields
.field public A0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public final a1:Lcom/google/common/reflect/n0;

.field public final b1:Landroidx/lifecycle/q2;

.field public d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public l1:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

.field public m1:Lcom/onetrust/otpublishers/headless/UI/fragment/m;

.field public final n1:Lcom/google/common/base/u0;

.field public o1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public p1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/onetrust/otpublishers/headless/databinding/FragmentOtBannerBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->r1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lhb3/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->q1:Lhb3/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/c;

    new-instance v1, Lcom/google/common/reflect/n0;

    invoke-direct {v1, p0, v0}, Lcom/google/common/reflect/n0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a1:Lcom/google/common/reflect/n0;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;I)V

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lch2/z3;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v4}, Lch2/z3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/e;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;-><init>(Lkotlin/Lazy;I)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/fragment/f;

    invoke-direct {v4, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Landroidx/lifecycle/q2;

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->b1:Landroidx/lifecycle/q2;

    new-instance v0, Lcom/google/common/base/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->n1:Lcom/google/common/base/u0;

    return-void
.end method


# virtual methods
.method public final K0()Lcom/onetrust/otpublishers/headless/databinding/a;
    .locals 2

    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->r1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a1:Lcom/google/common/reflect/n0;

    invoke-virtual {v0, p0}, Lcom/google/common/reflect/n0;->n(Landroidx/fragment/app/Fragment;)Ll9/a;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/databinding/a;

    return-object v0
.end method

.method public final L0(Lcom/onetrust/otpublishers/headless/UI/DataModels/a;Laq2/p;Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const-string v5, "OTSDKBanner"

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v6

    iget-object v0, v3, Laq2/p;->k:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->n:I

    iget-object v7, v3, Laq2/p;->l:Ljava/lang/Object;

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget v7, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->n:I

    iget-object v8, v3, Laq2/p;->m:Ljava/lang/Object;

    check-cast v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget v8, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->n:I

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v9

    iget-object v9, v9, Lcom/onetrust/otpublishers/headless/databinding/a;->n:Landroid/widget/LinearLayout;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    if-nez v7, :cond_0

    if-eqz v8, :cond_2

    :cond_0
    :try_start_0
    const-string v11, "Reordering buttons as per admin configuration"

    const/4 v12, 0x3

    invoke-static {v5, v12, v11}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v13

    iget-object v13, v13, Lcom/onetrust/otpublishers/headless/databinding/a;->v:Landroid/widget/TextView;

    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v12

    iget-object v12, v12, Lcom/onetrust/otpublishers/headless/databinding/a;->l:Landroid/widget/Button;

    invoke-virtual {v11, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v7

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/databinding/a;->m:Landroid/widget/Button;

    invoke-virtual {v11, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Laq2/p;->m:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->m:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v7

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/databinding/a;->t:Landroid/widget/Button;

    :goto_0
    invoke-virtual {v11, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v7

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/databinding/a;->s:Landroid/widget/TextView;

    goto :goto_0

    :goto_1
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v7, La2/h;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, La2/h;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Reordering buttons failed, falling back to default: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-static {v5, v7, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v5

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/databinding/a;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v5

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/databinding/a;->l:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v5

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/databinding/a;->m:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v5

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/databinding/a;->t:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v5

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/databinding/a;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v11, v6, Lcom/onetrust/otpublishers/headless/databinding/a;->l:Landroid/widget/Button;

    iget-object v0, v3, Laq2/p;->k:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->b:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->m:Z

    const/16 v5, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    move v0, v10

    goto :goto_5

    :cond_4
    :goto_4
    move v0, v5

    :goto_5
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v0

    iget-object v7, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v7, v7, Laq2/p;->k:Ljava/lang/Object;

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    goto :goto_6

    :cond_5
    move-object v7, v8

    :goto_6
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    move-object v7, v8

    :cond_7
    if-nez v7, :cond_8

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->i:Ljava/lang/String;

    :cond_8
    move-object v13, v7

    goto :goto_7

    :cond_9
    move-object v13, v8

    :goto_7
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v0

    iget-object v7, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v7, v7, Laq2/p;->k:Ljava/lang/Object;

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object v7, v8

    :goto_8
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    move-object v7, v8

    :cond_c
    if-nez v7, :cond_d

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v0, :cond_e

    iget-object v7, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->j:Ljava/lang/String;

    :cond_d
    move-object v14, v7

    goto :goto_9

    :cond_e
    move-object v14, v8

    :goto_9
    iget-object v15, v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/bumptech/glide/d;->k(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v0, v3, Laq2/p;->l:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-boolean v0, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->c:Z

    if-eqz v0, :cond_f

    move v0, v10

    goto :goto_a

    :cond_f
    move v0, v5

    :goto_a
    iget-object v11, v6, Lcom/onetrust/otpublishers/headless/databinding/a;->m:Landroid/widget/Button;

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->d:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v0

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v6, v6, Laq2/p;->l:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    goto :goto_b

    :cond_10
    move-object v6, v8

    :goto_b
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    move-object v6, v8

    :cond_12
    if-nez v6, :cond_13

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v0, :cond_14

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->i:Ljava/lang/String;

    :cond_13
    move-object v13, v6

    goto :goto_c

    :cond_14
    move-object v13, v8

    :goto_c
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v0

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v6, v6, Laq2/p;->l:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    goto :goto_d

    :cond_15
    move-object v6, v8

    :goto_d
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    move-object v6, v8

    :cond_17
    if-nez v6, :cond_18

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v0, :cond_19

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->j:Ljava/lang/String;

    :cond_18
    move-object v14, v6

    goto :goto_e

    :cond_19
    move-object v14, v8

    :goto_e
    iget-object v15, v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/bumptech/glide/d;->k(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v0

    iget-object v3, v3, Laq2/p;->m:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v11, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->t:Landroid/widget/Button;

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->a:Ljava/lang/String;

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v6, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->n:Z

    iget-boolean v2, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->e:Z

    if-eqz v6, :cond_1a

    if-nez v2, :cond_1a

    move v7, v10

    goto :goto_f

    :cond_1a
    move v7, v5

    :goto_f
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v7

    iget-object v9, v7, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v9, :cond_1b

    iget-object v9, v9, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v9, v9, Laq2/p;->m:Ljava/lang/Object;

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    if-eqz v9, :cond_1b

    iget-object v9, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    goto :goto_10

    :cond_1b
    move-object v9, v8

    :goto_10
    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_1d

    :cond_1c
    move-object v9, v8

    :cond_1d
    if-nez v9, :cond_1e

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v7, :cond_1f

    iget-object v9, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->f:Ljava/lang/String;

    :cond_1e
    move-object v13, v9

    goto :goto_11

    :cond_1f
    move-object v13, v8

    :goto_11
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->h1()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v7

    iget-object v9, v7, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v9, :cond_20

    iget-object v9, v9, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v9, v9, Laq2/p;->m:Ljava/lang/Object;

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    if-eqz v9, :cond_20

    iget-object v9, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    goto :goto_12

    :cond_20
    move-object v9, v8

    :goto_12
    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_22

    :cond_21
    move-object v9, v8

    :cond_22
    if-nez v9, :cond_24

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v7, :cond_23

    iget-object v8, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->g:Ljava/lang/String;

    :cond_23
    move-object v15, v8

    goto :goto_13

    :cond_24
    move-object v15, v9

    :goto_13
    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v16}, Lcom/bumptech/glide/d;->k(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_25

    if-eqz v2, :cond_25

    goto :goto_14

    :cond_25
    move v10, v5

    :goto_14
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->h1()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v6, v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    invoke-static {v0, v6, v3}, Lfb1/f;->g(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v3, v6, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_26

    goto :goto_15

    :cond_26
    iget-object v3, v6, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_27
    :goto_15
    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_28

    goto :goto_16

    :cond_28
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_29
    :goto_16
    if-eqz v4, :cond_2a

    iget-boolean v2, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->c:Z

    if-eqz v2, :cond_2b

    :cond_2a
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    or-int/2addr v2, v5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    :cond_2b
    return-void
.end method

.method public final M0(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->b0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {p2, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    :cond_0
    new-instance p2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->n1:Lcom/google/common/base/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    new-instance p2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object p1, p2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->d:Ljava/lang/Object;

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-static {p2, p1}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public final N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->b1:Landroidx/lifecycle/q2;

    invoke-virtual {v0}, Landroidx/lifecycle/q2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    return-object v0
.end method

.method public final O0()V
    .locals 4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->m1:Lcom/onetrust/otpublishers/headless/UI/fragment/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->m1:Lcom/onetrust/otpublishers/headless/UI/fragment/m;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "OT_PC"

    invoke-static {v1, v0, v2}, Li11/f;->o(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;

    const/16 v1, 0xd2

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;->getResponseMessage(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->f:Ljava/lang/Object;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->n1:Lcom/google/common/base/u0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(I)V
    .locals 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lhh0/a;->d(Lcom/onetrust/otpublishers/headless/Internal/Event/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->b0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object p0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->l1:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    return-void

    :cond_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/fragment/m;

    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "FRAGMENT_TAG"

    const-string v4, "OT_PC"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object p0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->H1:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object p1

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->b0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->m1:Lcom/onetrust/otpublishers/headless/UI/fragment/m;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public final b(I)V
    .locals 8

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->p1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0b07ae

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/k0;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->o1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/google/common/base/u0;->g(Landroid/content/Context;Z)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v4

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    if-eqz v4, :cond_1

    iget-object v1, v4, Laq2/p;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x1131c1b4

    if-eq v6, v7, :cond_7

    const v7, 0x73f2b24e

    if-eq v6, v7, :cond_5

    const v7, 0x7754da6c    # 4.317176E33f

    if-eq v6, v7, :cond_3

    goto :goto_1

    :cond_3
    const-string v6, "one_half"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    goto :goto_1

    :cond_5
    const-string v6, "one_third"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const-wide v4, 0x3fd51eb851eb851fL    # 0.33

    goto :goto_1

    :cond_7
    const-string v6, "two_third"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    const-wide v4, 0x3fe51eb851eb851fL    # 0.66

    :cond_9
    :goto_1
    const/4 v1, 0x2

    if-eq v1, p1, :cond_a

    int-to-double v6, v3

    mul-double/2addr v6, v4

    double-to-int p1, v6

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->o1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_b
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string v0, "OTSDKBanner"

    const/4 v1, 0x3

    const-string v2, "onConfigurationChanged:"

    invoke-static {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->p1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v2, "onConfigurationChanged: null instance found, recreating bottomSheetDialog"

    invoke-static {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lfp1/k;->f(Landroidx/fragment/app/FragmentActivity;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OT_UX_SDK_THEME"

    const-string v2, "NO_SDK_THEME_OVERRIDE"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const-string v0, "OT_SDK_UI_THEME"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f160330

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->p1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    :cond_2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->b(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "OT_BANNER"

    invoke-static {p1, v0}, Li11/f;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOT_SDK_APP_CONFIGURATION"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "OT_UX_SDK_THEME"

    const-string v4, "NO_SDK_THEME_OVERRIDE"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v2, v4

    :cond_0
    const-string v5, "OT_SDK_UI_THEME"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, p1

    :goto_0
    const-string p1, "OT_THEME_APP_COMPACT_LIGHT_NO_ACTION_BAR_LANDSCAPE_FULL_SCREEN"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const-string p1, "set theme to OT defined theme "

    const-string v0, "OneTrust"

    const/4 v2, 0x3

    invoke-static {v0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f160330

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    :cond_3
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->n1:Lcom/google/common/base/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0e0446

    invoke-static {p3, p1, p2, v0}, Lcom/google/common/base/u0;->h(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 33

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "OT_BANNERinitializeViewModel"

    invoke-static {v2, v3}, Li11/f;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    const-string v4, "OTSDKBanner"

    invoke-static {v4, v2, v3}, Li11/f;->l(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v2, v3}, Lcom/google/common/base/u0;->f(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    move-result v2

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->b0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getBannerData()Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_9

    :cond_0
    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/google/common/base/u0;->z(Lorg/json/JSONObject;Z)V

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->c0:Landroid/content/SharedPreferences;

    const-string v6, "OTT_BANNER_POSITION"

    const-string v7, ""

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v7

    :cond_1
    new-instance v6, Lfh3/d;

    const/4 v8, 0x5

    invoke-direct {v6, v8}, Lfh3/d;-><init>(I)V

    const-string v8, "BannerTitle"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lfh3/d;->b:Ljava/lang/Object;

    :cond_2
    const-string v8, "AlertNoticeText"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lfh3/d;->c:Ljava/lang/Object;

    :cond_3
    const-string v8, "BannerAdditionalDescription"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lfh3/d;->d:Ljava/lang/Object;

    :cond_4
    const-string v8, "OptanonLogo"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lfh3/d;->e:Ljava/lang/Object;

    :cond_5
    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    iput-object v5, v6, Lfh3/d;->f:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, Landroidx/lifecycle/b;->getApplication()Landroid/app/Application;

    move-result-object v5

    new-instance v8, Le81/c0;

    invoke-direct {v8, v5}, Le81/c0;-><init>(Landroid/content/Context;)V

    new-instance v9, La2/n;

    invoke-direct {v9, v5, v2}, La2/n;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8}, Le81/c0;->b()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    const-string v10, "bannerTheme"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :cond_7
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_11

    new-instance v10, Laq2/p;

    invoke-direct {v10}, Laq2/p;-><init>()V

    const-string v11, "backgroundColor"

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Laq2/p;->c:Ljava/lang/Object;

    :cond_8
    const-string v11, "summary"

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "title"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {v12}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v13

    iput-object v13, v10, Laq2/p;->e:Ljava/lang/Object;

    invoke-static {v12}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v12

    iput-object v12, v10, Laq2/p;->f:Ljava/lang/Object;

    :cond_9
    const-string v12, "description"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v11}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v12

    iput-object v12, v10, Laq2/p;->g:Ljava/lang/Object;

    invoke-static {v11}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v12

    iput-object v12, v10, Laq2/p;->h:Ljava/lang/Object;

    invoke-static {v11}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v11

    iput-object v11, v10, Laq2/p;->i:Ljava/lang/Object;

    :cond_a
    const-string v11, "buttons"

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "closeButtonColor"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lvn2/n1;

    const/4 v14, 0x5

    invoke-direct {v13, v14}, Lvn2/n1;-><init>(I)V

    iput-object v12, v13, Lvn2/n1;->f:Ljava/lang/Object;

    iput-object v13, v10, Laq2/p;->j:Ljava/lang/Object;

    :cond_b
    const-string v12, "closeButton"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v13, v10, Laq2/p;->j:Ljava/lang/Object;

    check-cast v13, Lvn2/n1;

    invoke-static {v12}, Le81/c0;->a(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v12

    iget-object v14, v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    invoke-static {v14}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_c

    const-string v14, "true"

    iput-object v14, v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->h:Ljava/lang/String;

    iput-object v12, v13, Lvn2/n1;->g:Ljava/lang/Object;

    iput-object v13, v10, Laq2/p;->j:Ljava/lang/Object;

    :cond_c
    const-string v12, "acceptAll"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {v12}, Le81/c0;->a(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v12

    iput-object v12, v10, Laq2/p;->k:Ljava/lang/Object;

    :cond_d
    const-string v12, "rejectAll"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {v12}, Le81/c0;->a(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v12

    iput-object v12, v10, Laq2/p;->l:Ljava/lang/Object;

    :cond_e
    const-string v12, "showPreferences"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v11}, Le81/c0;->a(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v11

    iput-object v11, v10, Laq2/p;->m:Ljava/lang/Object;

    :cond_f
    const-string v11, "links"

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v11, "policyLink"

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v11}, Le81/c0;->h(Lorg/json/JSONObject;)Lfh3/c;

    move-result-object v11

    iput-object v11, v10, Laq2/p;->n:Ljava/lang/Object;

    :cond_10
    const-string v11, "vendorList"

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Le81/c0;->h(Lorg/json/JSONObject;)Lfh3/c;

    move-result-object v2

    iput-object v2, v10, Laq2/p;->o:Ljava/lang/Object;

    goto :goto_1

    :cond_11
    move-object v10, v5

    :cond_12
    :goto_1
    invoke-virtual {v9}, La2/n;->n()Laq2/p;

    move-result-object v2

    invoke-virtual {v8}, Le81/c0;->e()Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    move-result-object v9

    if-nez v10, :cond_16

    if-eqz v9, :cond_15

    iget-object v10, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->b:Ljava/lang/String;

    invoke-static {v10}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_2

    :cond_13
    iget-object v9, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->b:Ljava/lang/String;

    if-nez v2, :cond_14

    move-object v10, v5

    goto/16 :goto_3

    :cond_14
    iget-object v10, v2, Laq2/p;->n:Ljava/lang/Object;

    check-cast v10, Lfh3/c;

    iget-object v11, v10, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object v9, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    iput-object v11, v10, Lfh3/c;->b:Ljava/lang/Object;

    iput-object v10, v2, Laq2/p;->n:Ljava/lang/Object;

    iget-object v10, v2, Laq2/p;->o:Ljava/lang/Object;

    check-cast v10, Lfh3/c;

    iget-object v11, v10, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object v9, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    iput-object v11, v10, Lfh3/c;->b:Ljava/lang/Object;

    iput-object v10, v2, Laq2/p;->o:Ljava/lang/Object;

    :cond_15
    :goto_2
    move-object v10, v2

    goto/16 :goto_3

    :cond_16
    if-nez v2, :cond_17

    goto/16 :goto_3

    :cond_17
    iget-object v11, v10, Laq2/p;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Laq2/p;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_18

    iput-object v11, v10, Laq2/p;->c:Ljava/lang/Object;

    :cond_18
    iget-object v11, v10, Laq2/p;->e:Ljava/lang/Object;

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v12, v2, Laq2/p;->e:Ljava/lang/Object;

    check-cast v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v11, v12}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v11, v10, Laq2/p;->e:Ljava/lang/Object;

    iget-object v11, v10, Laq2/p;->g:Ljava/lang/Object;

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v12, v2, Laq2/p;->g:Ljava/lang/Object;

    check-cast v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v11, v12}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v11, v10, Laq2/p;->g:Ljava/lang/Object;

    iget-object v11, v10, Laq2/p;->i:Ljava/lang/Object;

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v12, v2, Laq2/p;->i:Ljava/lang/Object;

    check-cast v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v11, v12}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v11, v10, Laq2/p;->i:Ljava/lang/Object;

    iget-object v11, v10, Laq2/p;->f:Ljava/lang/Object;

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v12, v2, Laq2/p;->f:Ljava/lang/Object;

    check-cast v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v11, v12}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v11, v10, Laq2/p;->f:Ljava/lang/Object;

    iget-object v11, v10, Laq2/p;->h:Ljava/lang/Object;

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v12, v2, Laq2/p;->h:Ljava/lang/Object;

    check-cast v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v11, v12}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v11, v10, Laq2/p;->h:Ljava/lang/Object;

    iget-object v11, v10, Laq2/p;->n:Ljava/lang/Object;

    check-cast v11, Lfh3/c;

    iget-object v12, v2, Laq2/p;->n:Ljava/lang/Object;

    check-cast v12, Lfh3/c;

    invoke-static {v11, v12, v9}, Ld22/e;->j(Lfh3/c;Lfh3/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;)Lfh3/c;

    move-result-object v11

    iget-object v12, v2, Laq2/p;->n:Ljava/lang/Object;

    check-cast v12, Lfh3/c;

    iget-object v13, v12, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v13, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v13, v13, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v12, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v13}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_19

    iget-object v14, v11, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object v13, v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_19
    invoke-static {v12}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_1a

    iput-object v12, v11, Lfh3/c;->d:Ljava/lang/Object;

    :cond_1a
    iput-object v11, v10, Laq2/p;->n:Ljava/lang/Object;

    iget-object v11, v10, Laq2/p;->o:Ljava/lang/Object;

    check-cast v11, Lfh3/c;

    iget-object v12, v2, Laq2/p;->o:Ljava/lang/Object;

    check-cast v12, Lfh3/c;

    invoke-static {v11, v12, v9}, Ld22/e;->j(Lfh3/c;Lfh3/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;)Lfh3/c;

    move-result-object v9

    iget-object v11, v2, Laq2/p;->o:Ljava/lang/Object;

    check-cast v11, Lfh3/c;

    iget-object v11, v11, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v11, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1b

    iget-object v11, v9, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v12, v2, Laq2/p;->o:Ljava/lang/Object;

    check-cast v12, Lfh3/c;

    iget-object v12, v12, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v12, v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iput-object v12, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_1b
    iput-object v9, v10, Laq2/p;->o:Ljava/lang/Object;

    iget-object v9, v10, Laq2/p;->k:Ljava/lang/Object;

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v11, v2, Laq2/p;->k:Ljava/lang/Object;

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v9, v11}, Ld22/e;->n(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iput-object v9, v10, Laq2/p;->k:Ljava/lang/Object;

    iget-object v9, v10, Laq2/p;->l:Ljava/lang/Object;

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v11, v2, Laq2/p;->l:Ljava/lang/Object;

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v9, v11}, Ld22/e;->n(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iput-object v9, v10, Laq2/p;->l:Ljava/lang/Object;

    iget-object v9, v10, Laq2/p;->m:Ljava/lang/Object;

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v11, v2, Laq2/p;->m:Ljava/lang/Object;

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v9, v11}, Ld22/e;->n(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v11, v10, Laq2/p;->m:Ljava/lang/Object;

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v11, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    iget-object v12, v2, Laq2/p;->m:Ljava/lang/Object;

    check-cast v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v12, v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    invoke-static {v11, v12}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1c

    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1c

    iput-object v11, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    :cond_1c
    iput-object v9, v10, Laq2/p;->m:Ljava/lang/Object;

    iget-object v9, v10, Laq2/p;->j:Ljava/lang/Object;

    check-cast v9, Lvn2/n1;

    iget-object v11, v2, Laq2/p;->j:Ljava/lang/Object;

    check-cast v11, Lvn2/n1;

    invoke-static {v9, v11}, Ld22/e;->q(Lvn2/n1;Lvn2/n1;)V

    iput-object v9, v10, Laq2/p;->j:Ljava/lang/Object;

    iget-object v9, v10, Laq2/p;->p:Ljava/lang/Object;

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    iget-object v11, v2, Laq2/p;->p:Ljava/lang/Object;

    check-cast v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    invoke-virtual {v9}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-static {v12}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_1d

    iput-object v12, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->c:Ljava/lang/String;

    :cond_1d
    iget-object v12, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->b:Ljava/lang/String;

    iget-object v11, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->b:Ljava/lang/String;

    invoke-static {v12, v11}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1e

    iput-object v11, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->b:Ljava/lang/String;

    :cond_1e
    iput-object v9, v10, Laq2/p;->p:Ljava/lang/Object;

    iget-object v9, v10, Laq2/p;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v2, Laq2/p;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v9, v2}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1f

    iput-object v2, v10, Laq2/p;->d:Ljava/lang/Object;

    :cond_1f
    :goto_3
    const/4 v2, 0x0

    if-eqz v10, :cond_20

    invoke-static {v6, v10}, Ld22/e;->p(Lfh3/d;Laq2/p;)V

    goto :goto_4

    :cond_20
    new-instance v10, Laq2/p;

    invoke-direct {v10}, Laq2/p;-><init>()V

    invoke-static {v6, v10}, Ld22/e;->p(Lfh3/d;Laq2/p;)V

    iput-boolean v2, v10, Laq2/p;->b:Z

    :goto_4
    invoke-virtual {v8}, Le81/c0;->e()Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    move-result-object v32

    iget-object v6, v10, Laq2/p;->e:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b()Z

    move-result v6

    const/16 v8, 0x8

    if-eqz v6, :cond_22

    iget-object v6, v10, Laq2/p;->e:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_21

    goto :goto_5

    :cond_21
    iget-object v6, v10, Laq2/p;->e:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move v9, v2

    goto :goto_6

    :cond_22
    :goto_5
    iget-object v6, v10, Laq2/p;->e:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move v9, v8

    :goto_6
    iput v9, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    iget-object v6, v10, Laq2/p;->o:Ljava/lang/Object;

    check-cast v6, Lfh3/c;

    iget-object v6, v6, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1}, Landroidx/lifecycle/b;->getApplication()Landroid/app/Application;

    move-result-object v9

    const-string v11, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v9, v11, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v12, "com.onetrust.otpublishers.headless.preference"

    const-string v13, "OTT_DEFAULT_USER"

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v14, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v12, v14, v13}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v12, :cond_23

    const-string v5, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v11, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v12, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v12, v9, v11, v5}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move-object v5, v12

    goto :goto_7

    :cond_23
    move v4, v2

    :goto_7
    const-string v9, "IsIabEnabled"

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_26

    iget-object v4, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_25

    :cond_24
    const-string v4, "BannerIABPartnersLink"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_25
    iget-object v4, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_29

    goto :goto_8

    :cond_26
    if-eqz v4, :cond_27

    move-object v11, v5

    :cond_27
    const-string v4, "OT_GENERAL_VENDORS_CONFIGURED"

    invoke-interface {v11, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_29

    :cond_28
    :goto_8
    move v2, v8

    :cond_29
    iput v2, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    iget-object v2, v10, Laq2/p;->n:Ljava/lang/Object;

    check-cast v2, Lfh3/c;

    iget-object v2, v2, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    iget-object v2, v10, Laq2/p;->n:Ljava/lang/Object;

    check-cast v2, Lfh3/c;

    iget-object v2, v2, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v4, "BannerLinkText"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_2b
    iget-object v2, v10, Laq2/p;->n:Ljava/lang/Object;

    check-cast v2, Lfh3/c;

    iget-object v2, v2, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2d

    :cond_2c
    iget-object v2, v10, Laq2/p;->n:Ljava/lang/Object;

    check-cast v2, Lfh3/c;

    const-string v4, "BannerLink"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lfh3/c;->c:Ljava/lang/Object;

    :cond_2d
    iget-object v2, v10, Laq2/p;->o:Ljava/lang/Object;

    check-cast v2, Lfh3/c;

    iput-object v6, v2, Lfh3/c;->b:Ljava/lang/Object;

    iget-object v2, v10, Laq2/p;->j:Ljava/lang/Object;

    check-cast v2, Lvn2/n1;

    const-string v4, "BannerCloseButtonText"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lvn2/n1;->c:Ljava/lang/Object;

    iget-object v2, v10, Laq2/p;->p:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    const-string v4, "BannerLogoAriaLabel"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->d:Ljava/lang/String;

    iget-object v2, v10, Laq2/p;->n:Ljava/lang/Object;

    check-cast v2, Lfh3/c;

    const-string v4, "PCPrivacyLinkActionAriaLabel"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lfh3/c;->e:Ljava/lang/Object;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v11, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    const-string v4, "AlertMoreInfoText"

    invoke-static {v4, v7, v3}, Ld0/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "AlertAllowCookiesText"

    invoke-static {v4, v3}, Ld0/h;->f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "BannerShowRejectAllButton"

    invoke-static {v4, v3}, Ld0/h;->g(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v14

    const-string v4, "BannerRejectAllButtonText"

    invoke-static {v4, v7, v3}, Ld0/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "BannerSettingsButtonDisplayLink"

    invoke-static {v4, v3}, Ld0/h;->g(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v16

    const-string v4, "BannerMPButtonColor"

    invoke-static {v4, v3}, Ld0/h;->f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "BannerMPButtonTextColor"

    invoke-static {v4, v3}, Ld0/h;->f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v18

    const-string v4, "TextColor"

    invoke-static {v4, v3}, Ld0/h;->f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v19

    const-string v4, "ButtonColor"

    invoke-static {v4, v3}, Ld0/h;->f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v20

    const-string v4, "ButtonTextColor"

    invoke-static {v4, v3}, Ld0/h;->f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v21

    const-string v4, "BackgroundColor"

    invoke-static {v4, v3}, Ld0/h;->f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v22

    const-string v4, "BannerLinksTextColor"

    invoke-static {v4, v3}, Ld0/h;->f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v23

    const-string v4, "ShowBannerAcceptButton"

    invoke-static {v4, v3}, Ld0/h;->g(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v24

    const-string v4, "ShowBannerCookieSettings"

    invoke-static {v4, v3}, Ld0/h;->g(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v25

    const-string v4, "BannerAdditionalDescPlacement"

    invoke-static {v4, v7, v3}, Ld0/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v9, v3}, Ld0/h;->g(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v27

    const-string v4, "IabType"

    invoke-static {v4, v3}, Ld0/h;->f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v28

    const-string v4, "BannerDPDTitle"

    invoke-static {v4, v7, v3}, Ld0/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v29

    const-string v4, "BannerDPDDescription"

    invoke-static {v4, v7, v3}, Ld0/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v31, v10

    invoke-direct/range {v11 .. v32}, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq2/p;Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;)V

    invoke-virtual {v2, v11}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_9
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lan2/d;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lan2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2e
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/m;

    invoke-direct {v3}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "FRAGMENT_TAG"

    const-string v6, "OT_PC"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->H1:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v1

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->b0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->m1:Lcom/onetrust/otpublishers/headless/UI/fragment/m;

    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lhh0/a;->d(Lcom/onetrust/otpublishers/headless/Internal/Event/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    move-result-object v1

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v2

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->b0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->m1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->l1:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    return-void
.end method
