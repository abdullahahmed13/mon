.class public final Lpc2/j0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lal/d;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p4, p0, Lpc2/j0;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lpc2/j0;->c0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Loa/l;->b:Loa/l;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lpc2/j0;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lpc2/j0;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lpc2/j0;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p4, Lpc2/a0;

    const/4 v8, 0x0

    invoke-direct {p4, p0, v8}, Lpc2/a0;-><init>(Lpc2/j0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v1, v4, p2, p4, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lpc2/h0;

    const/4 p4, 0x3

    invoke-direct {p2, p4, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v3, v1, v0, p2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, Lpc2/j0;->g0:Lal/d;

    new-instance p2, Loz0/i;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Loz0/i;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v1, 0x1

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, p0, Lpc2/j0;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lf21/e0;

    const/4 p2, 0x2

    invoke-direct {p1, v8, p3, p2}, Lf21/e0;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/repository/TranslationRepository;I)V

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v5

    new-instance v7, Lpc2/g0;

    invoke-direct {v7, v8}, Lpc2/g0;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v7}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lpc2/w;->a:Lpc2/w;

    invoke-static {p1, p2, v0, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    sget-object p2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lpc2/j0;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lp32/n;

    const/4 v1, 0x1

    invoke-direct {p3, p4, v1, v8}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 v1, 0x12

    invoke-direct {p4, p1, p2, p3, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance v1, Lpc2/y;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpc2/x;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-direct {v1, p1, p2}, Lpc2/y;-><init>(Lpc2/x;Ljava/util/List;)V

    invoke-static {p4, p3, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lpc2/j0;->j0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static A(Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypeDomain;)Lpc2/c;
    .locals 1

    sget-object v0, Lpc2/z;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lpc2/c;->NATIONAL_IDENTITY_CARD:Lpc2/c;

    return-object p0

    :pswitch_2
    sget-object p0, Lpc2/c;->RESIDENCE_PERMIT:Lpc2/c;

    return-object p0

    :pswitch_3
    sget-object p0, Lpc2/c;->WORK_PERMIT:Lpc2/c;

    return-object p0

    :pswitch_4
    sget-object p0, Lpc2/c;->PASSPORT:Lpc2/c;

    return-object p0

    :pswitch_5
    sget-object p0, Lpc2/c;->ID_CARD:Lpc2/c;

    return-object p0

    :pswitch_6
    sget-object p0, Lpc2/c;->DRIVING_LICENSE:Lpc2/c;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static z(Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;)Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;->getCountryLocalization()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;->getCountryCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;->getDocumentTypes()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;

    invoke-virtual {v4}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;->getProviderDocType()Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypeDomain;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lpc2/j0;->A(Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypeDomain;)Lpc2/c;

    move-result-object v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;

    invoke-direct {p0, v0, v2, v1, v3}, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method
