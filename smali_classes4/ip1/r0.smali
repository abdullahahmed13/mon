.class public final Lip1/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip1/q0;


# instance fields
.field public final a:Landroidx/lifecycle/SavedStateHandle;

.field public final b:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

.field public final c:Lkotlinx/coroutines/flow/StateFlow;

.field public final d:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip1/r0;->a:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lip1/r0;->b:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sectionInputValues"

    invoke-static {v3, v0, v1, v2}, Llb1/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lip1/r0;->c:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string v3, "fields"

    invoke-static {v3, v0, v2, p2}, Llb1/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lip1/r0;->d:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final E0(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lip1/r0;->b:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "sectionInputValues"

    invoke-static {v3, v1, v2, v0}, Llb1/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lip1/r0;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final Z()V
    .locals 9

    iget-object v0, p0, Lip1/r0;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string/jumbo v1, "sectionBackStack"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    new-instance v3, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;

    iget-object v4, p0, Lip1/r0;->b:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v4}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object v4

    invoke-direct {v3, v5, v6, v4}, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;)V

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;

    iget-object v7, v6, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;->a:Ljava/lang/String;

    iget-object v8, v3, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v6, v6, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;->b:Ljava/lang/String;

    iget-object v7, v3, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_3

    check-cast v2, Ljava/util/Collection;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lip1/r0;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string/jumbo v1, "pre_kyc_scan_completed"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final a0()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lip1/r0;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string/jumbo v1, "sectionBackStack"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, Lhw0/d;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v2}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v2, v1, v0}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lqf3/g;->c(Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;

    move-result-object v0

    invoke-static {v0}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getFields()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lip1/r0;->b:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v3, "fields"

    invoke-static {v3, v1, v2, v0}, Llb1/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lip1/r0;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    return-object v0
.end method

.method public final h0()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lip1/r0;->b:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "sectionInputValues"

    invoke-static {v3, v1, v2, v0}, Llb1/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lip1/r0;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    return-object v0
.end method

.method public final o0()Ljava/util/List;
    .locals 9

    const-string/jumbo v0, "sectionBackStack"

    iget-object v1, p0, Lip1/r0;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;

    new-instance v4, Lco/mona/android/features/kyc_form/impl/domain/SectionBackstackInputValue;

    iget-object v5, v3, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;->a:Ljava/lang/String;

    iget-object v6, v3, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;->c:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "sectionInputValues"

    iget-object v3, v3, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;->b:Ljava/lang/String;

    invoke-static {v8, v5, v3, v7}, Llb1/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_1

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-direct {v4, v5, v3, v6, v7}, Lco/mona/android/features/kyc_form/impl/domain/SectionBackstackInputValue;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Ljava/util/List;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
