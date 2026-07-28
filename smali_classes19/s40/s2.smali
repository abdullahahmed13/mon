.class public final Ls40/s2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls40/s2;->v:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ls40/s2;

    iget-object v1, p0, Ls40/s2;->v:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;

    invoke-direct {v0, v1, p2}, Ls40/s2;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls40/s2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/s2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/s2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/s2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ls40/s2;->v:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls40/s2;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getTextTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->findOption(Ljava/util/Collection;Ljava/lang/String;)Loa/m;

    move-result-object v3

    instance-of v4, v3, Loa/n;

    if-eqz v4, :cond_3

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getCtaTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->findOption(Ljava/util/Collection;Ljava/lang/String;)Loa/m;

    move-result-object v4

    instance-of v5, v4, Loa/l;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    instance-of v5, v4, Loa/n;

    if-eqz v5, :cond_2

    check-cast v4, Loa/n;

    iget-object v4, v4, Loa/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v6, v5}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    const/4 v6, -0x1

    if-le v5, v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5, v3}, Lkotlin/text/t;->K(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "^["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "](\"font_weight\": \"bold\")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v4, Loa/n;

    invoke-direct {v4, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lpa/a;->a()V

    goto :goto_3

    :cond_2
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v3

    :cond_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v3}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v2
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v3, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    sget-object v4, Loa/l;->b:Loa/l;

    :goto_3
    instance-of v1, v4, Loa/n;

    if-eqz v1, :cond_4

    check-cast v4, Loa/n;

    iget-object v1, v4, Loa/n;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getTextTranslationKey()Ljava/lang/String;

    move-result-object v1

    :goto_4
    check-cast v1, Ljava/lang/String;

    new-instance v3, Ls40/p2;

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getType()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$Type;

    move-result-object v4

    sget-object v5, Ls40/r2;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_7

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 v5, 0x3

    if-ne v4, v5, :cond_5

    sget-object v4, Ls40/k2;->INFO:Ls40/k2;

    goto :goto_5

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget-object v4, Ls40/k2;->WARNING:Ls40/k2;

    goto :goto_5

    :cond_7
    sget-object v4, Ls40/k2;->ERROR:Ls40/k2;

    :goto_5
    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getText()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getText()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    check-cast p1, Ljava/util/Collection;

    invoke-static {v1, p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getDismissible()Z

    move-result p1

    invoke-direct {v3, v4, v1, p1, v2}, Ls40/p2;-><init>(Ls40/k2;Ljava/lang/String;ZLs40/c;)V

    return-object v3
.end method
