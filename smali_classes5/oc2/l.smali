.class public final Loc2/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/l3;

.field public final c0:Loc2/e;

.field public final d0:Lkotlinx/coroutines/flow/Flow;

.field public final e0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/TranslationRepository;Lzi/b;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lob/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lob/a;-><init>(I)V

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v2, 0x1

    invoke-static {p2, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    iput-object p2, p0, Loc2/l;->b0:Lkotlinx/coroutines/flow/l3;

    sget-object p2, Lnc2/f;->a:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lah3/b;

    const-string v0, "param"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loc2/e;->Companion:Lco/mona/android/onfido/impl/ui/kyc/country_selection/OnfidoCountrySelectionParam$Companion;

    invoke-virtual {v0}, Lco/mona/android/onfido/impl/ui/kyc/country_selection/OnfidoCountrySelectionParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lwg3/b;

    invoke-static {p2, v0, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loc2/e;

    iput-object p1, p0, Loc2/l;->c0:Loc2/e;

    iget-object p1, p1, Loc2/e;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;

    iget-object v0, v0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Loc2/l;->d0:Lkotlinx/coroutines/flow/Flow;

    check-cast p4, Lco/mona/android/core/i0;

    new-instance p2, Loc2/j;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object p3, p4, Lco/mona/android/core/i0;->i:Lkn/l4;

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p2

    iget-object p3, p0, Loc2/l;->b0:Lkotlinx/coroutines/flow/l3;

    new-instance p4, Lae1/j0;

    const/16 v1, 0x14

    invoke-direct {p4, p0, v0, v1}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p4, Loc2/g;->a:Loc2/g;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p2, Lih2/f0;

    const/16 p4, 0x13

    invoke-direct {p2, p1, p4}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    new-instance v0, Loc2/i;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loc2/h;

    invoke-direct {v0, p1}, Loc2/i;-><init>(Loc2/h;)V

    invoke-static {p2, p4, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Loc2/l;->e0:Lkotlinx/coroutines/flow/m3;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
