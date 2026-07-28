.class public final Lfa0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li90/i;


# instance fields
.field public final a:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa0/w;->a:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lfa0/u;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lfa0/u;

    iget v3, v2, Lfa0/u;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfa0/u;->w:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lfa0/u;

    invoke-direct {v2, v1, v0}, Lfa0/u;-><init>(Lfa0/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lfa0/u;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Lfa0/u;->w:I

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v9, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget v0, Loa/c;->a:I

    :try_start_1
    iget-object v3, v1, Lfa0/w;->a:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

    iput v9, v6, Lfa0/u;->w:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository$DefaultImpls;->getPendingTermsByCountryCode$default(Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;

    new-instance v2, Loa/b;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {v0, v0}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v2

    :goto_4
    invoke-static {v2}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v0

    instance-of v2, v0, Loa/b;

    if-eqz v2, :cond_a

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->getTerms()Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v0, Loa/a;

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Pending terms unexpectedly null"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->getStyle()Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;->UNKNOWN:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;->getTitleKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;->getBodyKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;->getTncKey()Ljava/lang/String;

    move-result-object v14

    sget-object v3, Lfa0/t;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v9, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v3, 0x3

    if-ne v0, v3, :cond_6

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;->TEXT:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;

    :goto_5
    move-object v15, v0

    goto :goto_6

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;->CHECKBOX:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;

    goto :goto_5

    :cond_8
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;->UNKNOWN:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;

    goto :goto_5

    :goto_6
    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;->getTncDocuments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Lfa0/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Document;

    new-instance v5, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;

    invoke-virtual {v4}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Document;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Document;->getClickableTextTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Document;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v7, v4}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;->getTncFormatters()Ljava/util/List;

    move-result-object v17

    new-instance v10, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Loa/b;

    invoke-direct {v0, v10}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    instance-of v2, v0, Loa/a;

    if-eqz v2, :cond_b

    :goto_8
    return-object v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
