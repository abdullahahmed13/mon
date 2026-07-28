.class public final Lfp1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfp1/a0;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

.field public final c:Lmd/a;

.field public final d:Lkotlinx/coroutines/flow/l3;

.field public final e:Leg3/s;

.field public final f:Leg3/s;

.field public final g:Lkotlinx/coroutines/flow/e4;

.field public h:Z

.field public final i:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lmd/a;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp1/h;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lfp1/h;->b:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iput-object p3, p0, Lfp1/h;->c:Lmd/a;

    new-instance p2, Lfg/f;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Lfg/f;-><init>(I)V

    invoke-virtual {p5, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p5, 0x1

    invoke-static {p2, p1, p3, p5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lfp1/h;->d:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {p6}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->getTranslationOption(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lfp1/d;

    const/4 p3, 0x0

    invoke-direct {p2, p6, p3}, Lfp1/d;-><init>(Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lfp1/h;->e:Leg3/s;

    invoke-virtual {p6}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->getTranslationOption(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lfp1/b;

    const/4 p5, 0x2

    invoke-direct {p2, p5, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lfp1/h;->f:Leg3/s;

    invoke-virtual {p6}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;->getInformationRequired()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p1, p5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lco/mona/android/features/kyc_form/api/domain/FormIntro$InformationRequired;

    invoke-virtual {p5}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$InformationRequired;->getTranslationKey()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslations(Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lfp1/e;

    invoke-direct {p2, p6, p3}, Lfp1/e;-><init>(Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    iget-object p2, p0, Lfp1/h;->e:Leg3/s;

    iget-object p4, p0, Lfp1/h;->f:Leg3/s;

    iget-object p5, p0, Lfp1/h;->d:Lkotlinx/coroutines/flow/l3;

    new-instance p6, Lfp1/f;

    invoke-direct {p6, p0, p3}, Lfp1/f;-><init>(Lfp1/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4, p1, p5, p6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    sget-object p2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lfp1/h;->g:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lfp1/g;

    const/4 p5, 0x3

    invoke-direct {p4, p5, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p3, Lal/d;

    const/16 p5, 0x12

    invoke-direct {p3, p1, p2, p4, p5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lfp1/h;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p4, Lfp1/y;

    invoke-direct {p4}, Lfp1/y;-><init>()V

    invoke-static {p3, p1, p2, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lfp1/h;->i:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lfp1/q;->a:Lfp1/q;

    invoke-virtual {v0, v0}, Lfp1/q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfp1/h;->b:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/kyc_form/impl/domain/TriggeredBy;->KYC_RESUBMISSION:Lco/mona/android/features/kyc_form/impl/domain/TriggeredBy;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/TriggeredBy;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfp1/h;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfp1/h;->h:Z

    sget-object v0, Lro1/b;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, p0, Lfp1/h;->c:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lro1/a;->a:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Lfp1/t;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lfp1/h;->g:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    check-cast v2, Luf3/b;

    invoke-virtual {v2, p1}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/m3;
    .locals 1

    iget-object v0, p0, Lfp1/h;->i:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
