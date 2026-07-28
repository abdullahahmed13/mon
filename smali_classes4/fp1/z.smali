.class public final Lfp1/z;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lfp1/a0;

.field public final c0:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lfp1/b0;Lmd/a;)V
    .locals 10

    invoke-direct {p0}, Lee/w1;-><init>()V

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v0

    const-string v1, "intro"

    invoke-virtual {p1, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/features/kyc_form/api/domain/FormIntro;->Companion:Lco/mona/android/features/kyc_form/api/domain/FormIntro$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lwg3/b;

    invoke-static {v0, v3, v1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/kyc_form/api/domain/FormIntro;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v1

    const-string/jumbo v3, "sectionParam"

    invoke-virtual {p1, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->Companion:Lco/mona/android/features/kyc_form/impl/domain/SectionParam$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lwg3/b;

    invoke-static {v1, v4, v3}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    const-string v1, "altSectionParam"

    invoke-virtual {p1, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    instance-of v1, p1, Loa/l;

    if-eqz v1, :cond_0

    move-object v6, p1

    goto :goto_0

    :cond_0
    instance-of v1, p1, Loa/n;

    if-eqz v1, :cond_3

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lwg3/b;

    invoke-static {v1, v2, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    new-instance v1, Loa/n;

    invoke-direct {v1, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v6, v1

    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    instance-of p1, v0, Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;

    iget-object v7, p2, Lfp1/b0;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    if-eqz p1, :cond_1

    move-object v9, v0

    check-cast v9, Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;

    new-instance v3, Lfp1/h;

    iget-object v8, p2, Lfp1/b0;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, Lfp1/h;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lmd/a;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;)V

    goto :goto_1

    :cond_1
    instance-of p1, v0, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;

    if-eqz p1, :cond_2

    new-instance v3, Lfp1/k0;

    move-object v8, v0

    check-cast v8, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;

    invoke-direct/range {v3 .. v8}, Lfp1/k0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Loa/m;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;)V

    :goto_1
    iput-object v3, p0, Lfp1/z;->b0:Lfp1/a0;

    invoke-interface {v3}, Lfp1/a0;->getUiState()Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lfp1/z;->c0:Lkotlinx/coroutines/flow/StateFlow;

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
