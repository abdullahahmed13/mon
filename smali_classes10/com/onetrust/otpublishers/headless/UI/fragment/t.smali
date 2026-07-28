.class public final Lcom/onetrust/otpublishers/headless/UI/fragment/t;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/onetrust/otpublishers/headless/UI/fragment/t;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "OTPublishersHeadlessSDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public A0:Lcom/onetrust/otpublishers/headless/databinding/b;

.field public final a1:Landroidx/lifecycle/q2;

.field public b1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final g1:Lcom/google/common/base/u0;

.field public l1:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

.field public m1:Lcom/onetrust/otpublishers/headless/UI/adapter/o;

.field public n1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public o1:Lcom/onetrust/otpublishers/headless/UI/fragment/u;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/fragment/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/r;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/t;I)V

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/fragment/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/r;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/t;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lch2/z3;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v4}, Lch2/z3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/e;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;-><init>(Lkotlin/Lazy;I)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/fragment/s;

    invoke-direct {v4, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/s;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Landroidx/lifecycle/q2;

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->a1:Landroidx/lifecycle/q2;

    new-instance v0, Lcom/google/common/base/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->g1:Lcom/google/common/base/u0;

    return-void
.end method


# virtual methods
.method public final K0(Ljava/lang/Boolean;)V
    .locals 6

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v1

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->o:Lha/t;

    iget-object v1, v1, Lha/t;->p:Ljava/lang/Object;

    check-cast v1, Lha/v;

    const-string v2, ""

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/databinding/f;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v4, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/databinding/f;->h:Landroid/view/View;

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v5

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v3

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v3

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->e:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v3}, Lcp1/h;->l(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v1, Lha/v;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v2

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lha/v;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    :goto_2
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->h:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, v1, Lha/v;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_3
    move-object v2, v1

    goto :goto_7

    :cond_4
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object p1

    iget-boolean p1, p1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->d0:Z

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/databinding/f;->h:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v4

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object p1

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->d:Ljava/lang/String;

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object p1

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->e:Ljava/lang/String;

    :goto_4
    invoke-static {v3, p1}, Lcp1/h;->l(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object p1

    iget-boolean p1, p1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->d0:Z

    if-eqz p1, :cond_8

    iget-object p1, v1, Lha/v;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    goto :goto_6

    :cond_7
    move-object p1, v2

    goto :goto_6

    :cond_8
    iget-object p1, v1, Lha/v;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    :goto_6
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->h:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, v1, Lha/v;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_7
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->a1:Landroidx/lifecycle/q2;

    invoke-virtual {v0}, Landroidx/lifecycle/q2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    return-object v0
.end method

.method public final a()V
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->b1:Landroidx/lifecycle/MutableLiveData;

    .line 2
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 3
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->A0:Ljava/util/LinkedHashMap;

    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->k0:Lha/n;

    invoke-virtual {v3, v2}, Lha/n;->g(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 8
    iget-object v10, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->c0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const/4 v11, 0x1

    if-eqz v10, :cond_2

    .line 9
    invoke-virtual {v10, v9}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForSDKId(Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_2

    add-int/lit8 v7, v7, 0x1

    .line 10
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ne v7, v9, :cond_4

    .line 11
    iget-object v7, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->c0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v7, :cond_1

    .line 12
    invoke-virtual {v7, v2, v5, v11}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;ZZ)V

    :cond_1
    move v7, v5

    goto :goto_1

    .line 13
    :cond_2
    iget-object v10, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->c0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v10, :cond_4

    .line 14
    invoke-virtual {v10, v9}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForSDKId(Ljava/lang/String;)I

    move-result v9

    if-ne v11, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    .line 15
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ne v8, v9, :cond_4

    .line 16
    iget-object v8, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->c0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v8, :cond_3

    .line 17
    invoke-virtual {v8, v2, v11, v11}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;ZZ)V

    :cond_3
    move v8, v5

    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 18
    :cond_5
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/onetrust/otpublishers/headless/UI/adapter/p;->a()V

    :cond_6
    return-void
.end method

.method public final a(Z)V
    .locals 5

    .line 19
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    .line 20
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->j:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->n1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->g1:Lcom/google/common/base/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/google/common/base/u0;->v(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v3, "ALWAYS_ACTIVE_TEXT"

    const-string v4, "Always Active"

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->f0:Ljava/lang/String;

    const-string v3, "ALWAYS_ACTIVE_TEXT_COLOR"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->g0:Ljava/lang/String;

    const-string v3, "sdkLevelOptOutShow"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->e0:Ljava/lang/String;

    const-string v3, "OT_GROUP_ID_LIST"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v3, "["

    const-string v4, ""

    invoke-static {v1, v3, v4, v2}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "]"

    invoke-static {v1, v3, v4, v2}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, p1

    move v4, v2

    move v5, v4

    :goto_0
    const/16 v6, 0x20

    if-gt v4, v3, :cond_7

    if-nez v5, :cond_2

    move v7, v4

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v7

    if-gtz v7, :cond_3

    move v7, p1

    goto :goto_2

    :cond_3
    move v7, v2

    :goto_2
    if-nez v5, :cond_5

    if-nez v7, :cond_4

    move v5, p1

    goto :goto_0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_7
    :goto_3
    add-int/2addr v3, p1

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v1, v3, v2, v4}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->a1:[Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->a1:[Ljava/lang/String;

    array-length v4, v3

    move v5, v2

    :goto_4
    if-ge v5, v4, :cond_14

    aget-object v7, v3, v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, p1

    move v9, v2

    move v10, v9

    :goto_5
    if-gt v9, v8, :cond_d

    if-nez v10, :cond_8

    move v11, v9

    goto :goto_6

    :cond_8
    move v11, v8

    :goto_6
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v11

    if-gtz v11, :cond_9

    move v11, p1

    goto :goto_7

    :cond_9
    move v11, v2

    :goto_7
    if-nez v10, :cond_b

    if-nez v11, :cond_a

    move v10, p1

    goto :goto_5

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_b
    if-nez v11, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v8, v8, -0x1

    goto :goto_5

    :cond_d
    :goto_8
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, p1

    move v9, v2

    move v10, v9

    :goto_9
    if-gt v9, v8, :cond_13

    if-nez v10, :cond_e

    move v11, v9

    goto :goto_a

    :cond_e
    move v11, v8

    :goto_a
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v11

    if-gtz v11, :cond_f

    move v11, p1

    goto :goto_b

    :cond_f
    move v11, v2

    :goto_b
    if-nez v10, :cond_11

    if-nez v11, :cond_10

    move v10, p1

    goto :goto_9

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_11
    if-nez v11, :cond_12

    goto :goto_c

    :cond_12
    add-int/lit8 v8, v8, -0x1

    goto :goto_9

    :cond_13
    :goto_c
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->i0:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_14
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_15
    :goto_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "OT_SDK_LIST"

    invoke-static {p1, v0}, Li11/f;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p1}, Lfp1/k;->f(Landroidx/fragment/app/FragmentActivity;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OT_UX_SDK_THEME"

    const-string v3, "NO_SDK_THEME_OVERRIDE"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object v0, v3

    :cond_16
    const-string v4, "OT_SDK_UI_THEME"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOT_SDK_APP_CONFIGURATION"

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_e

    :cond_17
    move-object v3, p1

    :goto_e
    const-string p1, "OT_THEME_APP_COMPACT_LIGHT_NO_ACTION_BAR_LANDSCAPE_FULL_SCREEN"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    :cond_18
    const-string p1, "set theme to OT defined theme "

    const-string v0, "OneTrust"

    const/4 v1, 0x3

    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f160330

    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    :cond_19
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->g1:Lcom/google/common/base/u0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0e0449

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v1, v3, v4, v2}, Lcom/google/common/base/u0;->h(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0ef6

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    const-string v4, "Missing required view with ID: "

    if-eqz v3, :cond_1

    const v2, 0x7f0b02be

    invoke-static {v2, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v2, 0x7f0b0a9e

    invoke-static {v2, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v2, 0x7f0b13e6    # 1.84866E38f

    invoke-static {v2, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_0

    const v2, 0x7f0b1408

    invoke-static {v2, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v2, 0x7f0b1409

    invoke-static {v2, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v12, :cond_0

    const v2, 0x7f0b1410

    invoke-static {v2, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v2, 0x7f0b1417

    invoke-static {v2, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    move-object v7, v3

    check-cast v7, Landroid/widget/RelativeLayout;

    const v2, 0x7f0b1420

    invoke-static {v2, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v2, 0x7f0b143b

    invoke-static {v2, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroidx/appcompat/widget/SearchView;

    if-eqz v16, :cond_0

    const v2, 0x7f0b1af3

    invoke-static {v2, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const v2, 0x7f0b1af4

    invoke-static {v2, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v6, Lcom/onetrust/otpublishers/headless/databinding/f;

    move-object v14, v7

    invoke-direct/range {v6 .. v16}, Lcom/onetrust/otpublishers/headless/databinding/f;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/SearchView;)V

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    new-instance v2, Lcom/onetrust/otpublishers/headless/databinding/b;

    invoke-direct {v2, v1, v6, v1}, Lcom/onetrust/otpublishers/headless/databinding/b;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/onetrust/otpublishers/headless/databinding/f;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    return-object v1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->h0:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "NAV_FROM_PCDETAILS"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const-string v4, "NAV_FROM_PCDETAILS"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v6

    if-ne v5, v3, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, v6, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->d0:Z

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v1, v4}, Lcom/google/common/base/u0;->f(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "OTSDKListFragment"

    move-object/from16 v6, p1

    invoke-static {v5, v4, v6}, Li11/f;->l(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v4

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->b1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-nez v5, :cond_2

    new-instance v5, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->b1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    :cond_2
    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->b1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->c0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v5}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance v6, Lvn2/n1;

    invoke-virtual {v4}, Landroidx/lifecycle/b;->getApplication()Landroid/app/Application;

    move-result-object v7

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-direct {v6, v7, v8, v9}, Lvn2/n1;-><init>(Landroid/content/Context;IB)V

    invoke-virtual {v6, v1}, Lvn2/n1;->j(I)Lha/t;

    move-result-object v7

    const-string v8, "PCenterCookieListFilterAria"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    const-string v10, ""

    iget-object v11, v7, Lha/t;->p:Ljava/lang/Object;

    check-cast v11, Lha/v;

    if-eqz v9, :cond_4

    invoke-static {v8, v10, v5}, Ld0/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v11, Lha/v;->b:Ljava/lang/Object;

    :cond_4
    const-string v8, "PCVendorListFilterUnselectedAriaLabel"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v8, v10, v5}, Ld0/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v11, Lha/v;->d:Ljava/lang/Object;

    :cond_5
    const-string v8, "PCVendorListFilterSelectedAriaLabel"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {v8, v10, v5}, Ld0/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v11, Lha/v;->c:Ljava/lang/Object;

    :cond_6
    const-string v8, "PCenterCookieListSearch"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v7, Lha/t;->j:Ljava/lang/Object;

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    invoke-static {v8, v10, v5}, Ld0/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->i:Ljava/lang/Object;

    :cond_7
    const-string v8, "PCenterBackText"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v8, v10, v5}, Ld0/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lha/t;->o:Ljava/lang/Object;

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;

    iput-object v8, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;->b:Ljava/lang/String;

    :cond_8
    new-instance v8, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    invoke-direct {v8}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;-><init>()V

    iget-object v9, v4, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->c0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v9, :cond_9

    invoke-virtual {v4}, Landroidx/lifecycle/b;->getApplication()Landroid/app/Application;

    move-result-object v11

    invoke-virtual {v8, v1, v11, v9}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->j(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)Z

    move-result v9

    if-nez v9, :cond_9

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :cond_9
    invoke-virtual {v6, v1}, Lvn2/n1;->m(I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    move-result-object v6

    iget-object v9, v4, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->g1:Landroidx/lifecycle/MutableLiveData;

    new-instance v11, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    const-string v12, "PCShowCookieDescription"

    invoke-static {v12, v5}, Ld0/h;->g(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v12

    iget-object v13, v7, Lha/t;->f:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    const-string v14, "PcTextColor"

    const-string v15, "#FFFFFF"

    const-string v16, "#696969"

    const/16 v2, 0xb

    const/16 v18, 0x0

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_a

    goto :goto_2

    :cond_a
    iget-object v13, v7, Lha/t;->f:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v14, v10, v5}, Ld0/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v13}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v20

    if-nez v20, :cond_b

    goto :goto_3

    :cond_b
    invoke-static/range {v19 .. v19}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_c

    move-object/from16 v13, v19

    goto :goto_3

    :cond_c
    if-ne v1, v2, :cond_d

    move-object v13, v15

    goto :goto_3

    :cond_d
    move-object/from16 v13, v16

    goto :goto_3

    :cond_e
    :goto_2
    move-object/from16 v13, v18

    :goto_3
    iget-object v3, v7, Lha/t;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_f

    goto :goto_4

    :cond_f
    iget-object v3, v7, Lha/t;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v2, "PcBackgroundColor"

    invoke-static {v2, v10, v5}, Ld0/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_11

    move-object v3, v2

    goto :goto_5

    :cond_11
    const/16 v2, 0xb

    if-ne v1, v2, :cond_12

    move-object v3, v15

    goto :goto_5

    :cond_12
    move-object/from16 v3, v16

    goto :goto_5

    :cond_13
    :goto_4
    move-object/from16 v3, v18

    :goto_5
    iget-object v2, v7, Lha/t;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    goto :goto_7

    :cond_14
    iget-object v2, v7, Lha/t;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p2, v2

    const-string v2, "PcButtonColor"

    invoke-static {v2, v10, v5}, Ld0/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_15

    move-object/from16 v2, p2

    goto :goto_6

    :cond_15
    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_16

    goto :goto_6

    :cond_16
    const/16 v2, 0xb

    if-ne v1, v2, :cond_17

    const-string v2, "#80BE5A"

    goto :goto_6

    :cond_17
    const-string v2, "#6CC04A"

    :goto_6
    move-object/from16 p2, v2

    goto :goto_8

    :cond_18
    :goto_7
    move-object/from16 p2, v18

    :goto_8
    iget-object v2, v7, Lha/t;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_19

    goto :goto_9

    :cond_19
    iget-object v2, v7, Lha/t;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v14, v10, v5}, Ld0/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_1a

    move-object v15, v2

    goto :goto_a

    :cond_1a
    invoke-static {v14}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1b

    move-object v15, v14

    goto :goto_a

    :cond_1b
    const/16 v2, 0xb

    if-ne v1, v2, :cond_1c

    goto :goto_a

    :cond_1c
    move-object/from16 v15, v16

    goto :goto_a

    :cond_1d
    :goto_9
    move-object/from16 v15, v18

    :goto_a
    iget-object v1, v7, Lha/t;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1e

    :goto_b
    move-object/from16 v16, v1

    goto :goto_c

    :cond_1e
    const-string v1, "#E8E8E8"

    goto :goto_b

    :goto_c
    if-eqz v6, :cond_1f

    iget-object v1, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->c:Ljava/lang/String;

    goto :goto_d

    :cond_1f
    move-object/from16 v1, v18

    :goto_d
    if-eqz v6, :cond_20

    iget-object v2, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->d:Ljava/lang/String;

    goto :goto_e

    :cond_20
    move-object/from16 v2, v18

    :goto_e
    if-eqz v6, :cond_21

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->e:Ljava/lang/String;

    move-object/from16 v19, v6

    goto :goto_f

    :cond_21
    move-object/from16 v19, v18

    :goto_f
    const-string v6, "BConsentText"

    invoke-static {v6, v10, v5}, Ld0/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v7, Lha/t;->g:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v10, "Name"

    const/4 v14, 0x1

    invoke-static {v5, v6, v10, v14}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b(Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;Z)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v21

    iget-object v6, v7, Lha/t;->h:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v10, "Description"

    invoke-static {v5, v6, v10, v14}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b(Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;Z)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v22

    iget-object v6, v7, Lha/t;->j:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v10, v7, Lha/t;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v6, v10}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->a(Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    move-result-object v23

    iget-object v6, v7, Lha/t;->i:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v10, "PCenterAllowAllConsentText"

    const/4 v14, 0x0

    invoke-static {v5, v6, v10, v14}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/e;->b(Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;Z)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v24

    iget-object v5, v8, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    move-object/from16 v14, p2

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object v10, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v3

    invoke-direct/range {v10 .. v26}, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lha/t;Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;)V

    invoke-virtual {v9, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->a()V

    iget-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/p;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/p;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/t;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/fragment/p;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/onetrust/otpublishers/headless/UI/fragment/p;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/t;I)V

    invoke-virtual {v9, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->d1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/p;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/p;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/t;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->l1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/p;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/p;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/t;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/databinding/f;->g:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/q;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/q;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/t;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/fragment/q;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/onetrust/otpublishers/headless/UI/fragment/q;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/t;I)V

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/databinding/f;->h:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lat2/b;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v1, v3}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/databinding/f;->j:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/databinding/f;->i:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v14, 0x1

    invoke-direct {v2, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/facebook/react/modules/debug/b;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lcom/facebook/react/modules/debug/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
