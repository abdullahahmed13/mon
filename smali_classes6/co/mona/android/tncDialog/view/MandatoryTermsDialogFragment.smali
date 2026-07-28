.class public final Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;
.super Lco/mona/android/core/base/BaseDialogFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;",
        "Lco/mona/android/core/base/BaseDialogFragment;",
        "<init>",
        "()V",
        "Companion",
        "app_legacy_prodRelease"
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
.field public static final v1:Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment$Companion;

.field public static final synthetic w1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Lij/s;

.field public final u1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/DialogFragmentMandatoryTermsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->w1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->v1:Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseDialogFragment;-><init>()V

    new-instance v0, Lhb/y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhb/y;-><init>(Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->r1:Laf3/n;

    new-instance v0, Lhb/y;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhb/y;-><init>(Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->s1:Laf3/n;

    sget v0, Lfd0/e;->m:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->t1:Lij/s;

    new-instance v0, Lhb/y;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lhb/y;-><init>(Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->u1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final M0()Lll/t0;
    .locals 2

    sget-object v0, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->w1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->t1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/t0;

    return-object v0
.end method

.method public final N0()Lki2/g;
    .locals 1

    iget-object v0, p0, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lki2/g;

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "terms"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    :cond_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->N0()Lki2/g;

    move-result-object p1

    iget-object p1, p1, Lki2/g;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->N0()Lki2/g;

    move-result-object p3

    iget-object v0, p3, Lki2/g;->i0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p3, p3, Lki2/g;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget p3, Lll/t0;->h:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e02c6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/t0;

    invoke-virtual {p0}, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->N0()Lki2/g;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/t0;->e(Lki2/g;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->s1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc21/r;

    invoke-virtual {v0}, Lc21/r;->g1()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseDialogFragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Lco/mona/android/core/base/BaseDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {v0}, Lco/mona/android/core/base/BaseDialogFragment;->L0(Lco/mona/android/core/base/BaseDialogFragment;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    invoke-virtual {v0}, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->M0()Lll/t0;

    move-result-object v1

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v1, v1, Lll/t0;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {v0}, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->M0()Lll/t0;

    move-result-object v1

    iget-object v3, v0, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->u1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhi2/b;

    iget-object v1, v1, Lll/t0;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->M0()Lll/t0;

    move-result-object v1

    iget-object v1, v1, Lll/t0;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v0}, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->N0()Lki2/g;

    move-result-object v1

    iget-object v3, v1, Lki2/g;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->getDocumentGroups()Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    const-string v7, ""

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->getDocumentGroups()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_12

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->getCheckboxTextTranslationKey()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v7

    :cond_3
    new-array v12, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v11, v12}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v14

    invoke-virtual {v10}, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->getDocuments()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/user/mandatoryTerms/Document;

    invoke-virtual {v13}, Lco/mona/android/core/data/model/user/mandatoryTerms/Document;->getClickableTextTranslationKey()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    move-object v13, v7

    :cond_4
    new-array v15, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v13, v15}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v12, v6

    :cond_6
    if-nez v12, :cond_7

    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
    move-object v15, v12

    invoke-virtual {v10}, Lco/mona/android/core/data/model/user/mandatoryTerms/DocumentGroup;->getDocuments()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/model/user/mandatoryTerms/Document;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/user/mandatoryTerms/Document;->getUrl()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v12, v7

    :cond_8
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v11, v6

    :cond_a
    if-nez v11, :cond_b

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_b
    move-object/from16 v16, v11

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->getDismissible()Z

    move-result v10

    if-ne v10, v4, :cond_c

    move/from16 v18, v4

    goto :goto_4

    :cond_c
    move/from16 v18, v2

    :goto_4
    new-instance v13, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v18}, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;-><init>(Landroidx/lifecycle/LiveData;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    move-object v6, v8

    goto/16 :goto_a

    :cond_e
    :goto_5
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    if-eqz v5, :cond_12

    new-instance v8, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    const v6, 0x7f1530eb

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    :goto_6
    move-object v9, v6

    goto :goto_7

    :cond_f
    const v6, 0x7f1530ec

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_6

    :goto_7
    const v6, 0x7f1530f2

    new-array v10, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    const v10, 0x7f1530ef

    new-array v11, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v10, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    filled-new-array {v6, v10}, [Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->getTermsUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    goto :goto_8

    :cond_10
    move-object v7, v5

    :goto_8
    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->getDismissible()Z

    move-result v3

    if-ne v3, v4, :cond_11

    move v13, v4

    goto :goto_9

    :cond_11
    move v13, v2

    :goto_9
    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;-><init>(Landroidx/lifecycle/LiveData;Ljava/util/List;Ljava/util/List;ZZ)V

    filled-new-array {v8}, [Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_12
    :goto_a
    if-nez v6, :cond_13

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_13
    iget-object v1, v1, Lki2/g;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->M0()Lll/t0;

    move-result-object v2

    new-instance v3, Lji2/b;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lji2/b;-><init>(Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;I)V

    iget-object v2, v2, Lll/t0;->a:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->M0()Lll/t0;

    move-result-object v2

    new-instance v3, Lji2/b;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lji2/b;-><init>(Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;I)V

    iget-object v2, v2, Lll/t0;->b:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lef2/d;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
