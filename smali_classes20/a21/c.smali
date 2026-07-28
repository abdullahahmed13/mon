.class public final La21/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

.field public final synthetic w:La21/e;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;La21/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La21/c;->v:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    iput-object p2, p0, La21/c;->w:La21/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, La21/c;

    iget-object v0, p0, La21/c;->v:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    iget-object v1, p0, La21/c;->w:La21/e;

    invoke-direct {p1, v0, v1, p2}, La21/c;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;La21/e;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La21/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, La21/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La21/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, La21/c;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;

    iget-object v1, p0, La21/c;->w:La21/e;

    iget-object v3, v1, La21/e;->m:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    iget-object v4, v1, La21/e;->o:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_2

    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_2
    iget-object v5, p0, La21/c;->v:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    invoke-direct {p1, v5, v3, v4}, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;Ljava/util/Map;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    sget-object v3, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    sget-object v4, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->Companion:Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lwg3/k;

    invoke-virtual {v3, v4, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, La21/e;->g:Laj/a;

    iput v2, p0, La21/c;->u:I

    const-string v2, "requiredPersonalInformationUpdate"

    invoke-virtual {v1, v2, p1, p0}, Laj/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
