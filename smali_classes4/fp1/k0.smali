.class public final Lfp1/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfp1/a0;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

.field public final c:Loa/m;

.field public final d:Ljava/util/List;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Loa/m;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp1/k0;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lfp1/k0;->b:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iput-object p3, p0, Lfp1/k0;->c:Loa/m;

    invoke-virtual {p5}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;->getTopBarTitleTranslationKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;->getContentTranslationKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p5}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;->getSubTitleTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p5}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p5}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;->getAltCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p5}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;->getContentInline()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lfp1/k0;->d:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p4, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lfp1/k0;->e:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lal/d;

    const/16 p4, 0xf

    invoke-direct {p3, p2, p5, p0, p4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lfp1/k0;->f:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lfp1/j0;

    const/4 p5, 0x3

    const/4 v0, 0x0

    invoke-direct {p4, p5, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p5, p3, p2, p4, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p3, Lfp1/y;

    invoke-direct {p3}, Lfp1/y;-><init>()V

    invoke-static {p5, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lfp1/k0;->g:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lfp1/t;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lfp1/k0;->f:Lkotlinx/coroutines/flow/e4;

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

    iget-object v0, p0, Lfp1/k0;->g:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
