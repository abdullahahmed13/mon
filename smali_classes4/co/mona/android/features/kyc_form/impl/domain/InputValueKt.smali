.class public final Lco/mona/android/features/kyc_form/impl/domain/InputValueKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\t\u001a(\u0010\u0005\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001ah\u0010\u0011\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\n2\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00000\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a*\u0010\u0014\u001a\u0004\u0018\u00010\u0013*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0006\u001a<\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000c\"\n\u0008\u0000\u0010\u0015\u0018\u0001*\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0007H\u0086\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\"\u0014\u0010\u001a\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
        "fields",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;",
        "mockSubmitAnswerRequest",
        "(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "triggeredBy",
        "sectionId",
        "",
        "formContext",
        "Loa/m;",
        "Lco/mona/android/core/data/api/encrypt/CdcEncryption;",
        "encryption",
        "",
        "mockSubmitAll",
        "toSubmitAnswerRequest",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Loa/m;Lco/mona/android/core/data/api/encrypt/CdcEncryption;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "toAnswersObject",
        "T",
        "questionId",
        "name",
        "getByQuestionIdAndName",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Loa/m;",
        "GOOGLE_PLACES_EMPTY",
        "Ljava/lang/String;",
        "impl_prodRelease"
    }
    k = 0x2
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
.field private static final GOOGLE_PLACES_EMPTY:Ljava/lang/String; = "google_places_empty"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final getByQuestionIdAndName(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Loa/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Loa/m;"
        }
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Loa/n;

    invoke-direct {p0, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Loa/l;->b:Loa/l;

    :goto_0
    instance-of p1, p0, Loa/l;

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    instance-of p1, p0, Loa/n;

    if-eqz p1, :cond_3

    check-cast p0, Loa/n;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final mockSubmitAnswerRequest(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance v4, Loa/n;

    invoke-direct {v4, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v1, ""

    const-string v2, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt;->toSubmitAnswerRequest$default(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Loa/m;Lco/mona/android/core/data/api/encrypt/CdcEncryption;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final toAnswersObject(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toAnswersObject$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toAnswersObject$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toAnswersObject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toAnswersObject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toAnswersObject$1;

    invoke-direct {v0, p2}, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toAnswersObject$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toAnswersObject$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toAnswersObject$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toAnswersObject$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lwg3/k;

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toAnswersObject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/serialization/json/Json$Default;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lwg3/j; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    sget-object v2, Lco/mona/android/features/kyc_form/impl/data/AnswerSerializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/AnswerSerializer;

    new-instance v4, Lkotlinx/serialization/internal/d;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    iput-object p2, v0, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toAnswersObject$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toAnswersObject$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toAnswersObject$1;->label:I

    invoke-static {p0, p1, v0}, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt;->mockSubmitAnswerRequest(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    move-object p2, p0

    move-object p0, v4

    :goto_1
    check-cast p2, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;->getAnswers()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lwg3/k;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/serialization/json/JsonArray;

    if-eqz p1, :cond_4

    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    move-result-object p0

    invoke-static {p0}, Lko1/a;->b(Lkotlinx/serialization/json/JsonElement;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p1, p0, Lkotlinx/serialization/json/JsonObject;

    if-eqz p1, :cond_5

    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    invoke-static {p0}, Lko1/a;->a(Lkotlinx/serialization/json/JsonObject;)Ljava/util/LinkedHashMap;

    move-result-object p0
    :try_end_1
    .catch Lwg3/j; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final toSubmitAnswerRequest(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Loa/m;Lco/mona/android/core/data/api/encrypt/CdcEncryption;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Loa/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Loa/m;",
            "Lco/mona/android/core/data/api/encrypt/CdcEncryption;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p7

    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;

    iget v2, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;

    invoke-direct {v1, v0}, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->label:I

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean v3, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->Z$0:Z

    iget-object v7, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/core/data/api/encrypt/CdcEncryption;

    iget-object v15, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$0:Ljava/lang/Object;

    check-cast v15, Loa/m;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v14

    move-object v14, v2

    move-object v2, v6

    move-object/from16 v17, v4

    move v6, v5

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object v12, v0

    move-object v10, v1

    move-object v13, v3

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    instance-of v14, v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;

    if-eqz v14, :cond_3

    new-instance v14, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;

    check-cast v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;->getQuestionId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;->isChecked()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v14, v15, v5, v11}, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v14

    move-object v14, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v4

    goto/16 :goto_f

    :cond_3
    instance-of v5, v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    if-eqz v5, :cond_6

    check-cast v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getQuestionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOptions()Ljava/util/Set;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v17, v4

    const/16 v4, 0xa

    invoke-static {v15, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    invoke-virtual {v15}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->isOther()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOtherValue()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v18

    move-object/from16 p0, v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOptionKt;->toData(Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    move-result-object v4

    move-object/from16 v16, v2

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v16, v2

    move-object/from16 p0, v4

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v15, v2, v4, v2}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOptionKt;->toData$default(Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    move-result-object v15

    move-object v4, v15

    :goto_3
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    move-object/from16 v2, v16

    goto :goto_2

    :cond_5
    move-object/from16 v16, v2

    const/4 v2, 0x0

    new-instance v4, Lco/mona/android/features/kyc_form/impl/data/Answer$Selection;

    invoke-direct {v4, v5, v14, v6}, Lco/mona/android/features/kyc_form/impl/data/Answer$Selection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v2, v4

    move-object/from16 v14, v16

    goto/16 :goto_f

    :cond_6
    move-object/from16 v16, v2

    move-object/from16 v17, v4

    const/4 v2, 0x0

    instance-of v4, v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    if-eqz v4, :cond_17

    check-cast v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getName()Ljava/lang/String;

    move-result-object v5

    instance-of v6, v7, Loa/l;

    if-eqz v6, :cond_7

    move-object v2, v7

    goto :goto_6

    :cond_7
    instance-of v6, v7, Loa/n;

    if-eqz v6, :cond_16

    move-object v6, v7

    check-cast v6, Loa/n;

    iget-object v6, v6, Loa/n;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    invoke-interface {v15}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v15}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    instance-of v2, v15, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    if-eqz v2, :cond_8

    new-instance v2, Loa/n;

    invoke-direct {v2, v14}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    sget-object v2, Loa/l;->b:Loa/l;

    :goto_5
    instance-of v4, v2, Loa/l;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    instance-of v4, v2, Loa/n;

    if-eqz v4, :cond_15

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    if-eqz v2, :cond_14

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    new-instance v4, Loa/n;

    invoke-direct {v4, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v2, v4

    :goto_6
    sget-object v4, Loa/l;->b:Loa/l;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v2, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v4, v5, v6}, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v2

    move-object/from16 v14, v16

    const/4 v6, 0x1

    goto/16 :goto_b

    :cond_b
    instance-of v4, v2, Loa/n;

    if-eqz v4, :cond_13

    check-cast v2, Loa/n;

    iget-object v4, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    invoke-virtual {v4}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getRequired()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    move-object/from16 v14, v16

    const/4 v6, 0x1

    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v9, :cond_d

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v14, v16

    const/4 v6, 0x1

    goto/16 :goto_a

    :cond_d
    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getEncryptionMethod()Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;

    move-result-object v2

    sget-object v6, Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;->AES_256_CBC:Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;

    if-ne v2, v6, :cond_11

    if-eqz v8, :cond_10

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v7, v10, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$3:Ljava/lang/Object;

    iput-object v5, v10, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$4:Ljava/lang/Object;

    iput-object v4, v10, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$5:Ljava/lang/Object;

    iput-object v0, v10, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$6:Ljava/lang/Object;

    iput-object v1, v10, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$7:Ljava/lang/Object;

    iput-object v3, v10, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->L$8:Ljava/lang/Object;

    iput-boolean v9, v10, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->Z$0:Z

    const/4 v6, 0x1

    iput v6, v10, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$1;->label:I

    invoke-interface {v8, v2, v10}, Lco/mona/android/core/data/api/encrypt/CdcEncryption;->encryptAes256Cbc(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, v16

    if-ne v2, v14, :cond_e

    return-object v14

    :cond_e
    move-object v11, v5

    move-object v15, v7

    move-object v7, v3

    move v3, v9

    move-object v9, v0

    move-object v0, v2

    move-object v2, v8

    move-object v8, v1

    move-object v1, v10

    move-object v10, v4

    :goto_7
    check-cast v0, Loa/c;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v4, v10

    move-object v5, v11

    move-object v10, v1

    move-object v1, v8

    move-object v8, v2

    move-object v2, v0

    move-object v0, v9

    move v9, v3

    move-object v3, v7

    move-object v7, v15

    goto :goto_9

    :cond_f
    move-object v0, v9

    move-object v4, v10

    move-object v5, v11

    move-object v10, v1

    move v9, v3

    move-object v3, v7

    move-object v1, v8

    move-object v7, v15

    move-object v8, v2

    goto :goto_8

    :cond_10
    move-object/from16 v14, v16

    const/4 v6, 0x1

    :goto_8
    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_12

    move-object/from16 v2, v17

    goto :goto_a

    :cond_11
    move-object/from16 v14, v16

    const/4 v6, 0x1

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_12
    :goto_a
    new-instance v11, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;

    invoke-direct {v11, v4, v5, v2}, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move-object v2, v11

    goto/16 :goto_f

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "null cannot be cast to non-null type co.mona.android.features.kyc_form.impl.domain.FormField.Text"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    move-object/from16 v14, v16

    const/4 v6, 0x1

    instance-of v2, v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;

    if-eqz v2, :cond_18

    new-instance v2, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;

    check-cast v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;->getScanReference()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v2, v4, v5, v11}, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_18
    instance-of v2, v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;

    if-eqz v2, :cond_1b

    new-instance v2, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;

    check-cast v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;->getDate()Lkotlinx/datetime/o;

    move-result-object v11

    if-eqz v11, :cond_19

    iget-object v11, v11, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    invoke-virtual {v11}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_19
    const/4 v11, 0x0

    :goto_c
    if-nez v11, :cond_1a

    move-object/from16 v11, v17

    :cond_1a
    invoke-direct {v2, v4, v5, v11}, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1b
    instance-of v2, v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;

    if-eqz v2, :cond_1d

    check-cast v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;->getAddressSuggestionId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "google_places_empty"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-nez v9, :cond_1c

    goto/16 :goto_e

    :cond_1c
    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;->getAddressSuggestionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    new-instance v2, Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v15, Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection$SelectedAddress;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;->getAddressSuggestionId()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v15, v11}, Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection$SelectedAddress;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4, v5, v15}, Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection$SelectedAddress;)V

    goto/16 :goto_f

    :cond_1d
    instance-of v2, v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;

    if-eqz v2, :cond_1e

    new-instance v2, Lco/mona/android/features/kyc_form/impl/data/Answer$TransactionSelection;

    check-cast v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;->getSelectedTransactions()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v2, v4, v5, v11}, Lco/mona/android/features/kyc_form/impl/data/Answer$TransactionSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_f

    :cond_1e
    instance-of v2, v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    if-eqz v2, :cond_20

    check-cast v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_e

    :cond_1f
    new-instance v2, Lco/mona/android/features/kyc_form/impl/data/Answer$FileUploader;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v15, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    sget-object v11, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$lambda$1$$inlined$filterIsInstance$1;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$lambda$1$$inlined$filterIsInstance$1;

    invoke-static {v15, v11}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v11

    sget-object v15, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$2$2;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/InputValueKt$toSubmitAnswerRequest$2$2;

    new-instance v6, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v6, v11, v15}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v2, v4, v5, v6}, Lco/mona/android/features/kyc_form/impl/data/Answer$FileUploader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_f

    :cond_20
    instance-of v2, v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    if-eqz v2, :cond_22

    new-instance v2, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;

    check-cast v11, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getCountryCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getCountryCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getNationalNumber()Ljava/lang/String;

    move-result-object v11

    const-string v15, "+"

    invoke-static {v15, v6, v11}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_21
    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getNationalNumber()Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-direct {v2, v4, v5, v6}, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_22
    sget-object v2, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Dummy;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/InputValue$Dummy;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_23
    :goto_e
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_24

    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object v2, v14

    move-object/from16 v4, v17

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_26
    check-cast v13, Ljava/util/List;

    new-instance v2, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;

    invoke-direct {v2, v0, v1, v3, v13}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoAnswerRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-object v2
.end method

.method public static synthetic toSubmitAnswerRequest$default(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Loa/m;Lco/mona/android/core/data/api/encrypt/CdcEncryption;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p6

    move-object v7, p7

    invoke-static/range {v0 .. v7}, Lco/mona/android/features/kyc_form/impl/domain/InputValueKt;->toSubmitAnswerRequest(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Loa/m;Lco/mona/android/core/data/api/encrypt/CdcEncryption;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
