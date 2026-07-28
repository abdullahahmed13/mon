.class public final Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $$this$flow:Lkotlinx/coroutines/flow/FlowCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/FlowCollector;"
        }
    .end annotation
.end field

.field final synthetic $failure$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $success$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Lcom/sdk/growthbook/features/FeaturesDataSource;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/sdk/growthbook/features/FeaturesDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1;->this$0:Lcom/sdk/growthbook/features/FeaturesDataSource;

    iput-object p3, p0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1;->$success$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1;->$failure$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1$1;

    iget v1, v0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1$1;-><init>(Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sdk/growthbook/utils/Resource;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sdk/growthbook/features/FeaturesDataModel;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/sdk/growthbook/utils/Resource;

    instance-of v2, p1, Lcom/sdk/growthbook/utils/Resource$Success;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1;->this$0:Lcom/sdk/growthbook/features/FeaturesDataSource;

    invoke-static {v2}, Lcom/sdk/growthbook/features/FeaturesDataSource;->access$getJsonParser(Lcom/sdk/growthbook/features/FeaturesDataSource;)Lkotlinx/serialization/json/Json;

    move-result-object v2

    sget-object v3, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;->Companion:Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel$Companion;

    invoke-virtual {v3}, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lwg3/b;

    check-cast p1, Lcom/sdk/growthbook/utils/Resource$Success;

    invoke-virtual {p1}, Lcom/sdk/growthbook/utils/Resource$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;

    invoke-static {p1}, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModelKt;->gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;)Lcom/sdk/growthbook/features/FeaturesDataModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/growthbook/features/FeaturesDataModel;->getFeatures()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lcom/sdk/growthbook/utils/Resource$Success;

    invoke-direct {v3, v2}, Lcom/sdk/growthbook/utils/Resource$Success;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1$1;->label:I

    invoke-interface {p2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1;->$success$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    instance-of v2, p1, Lcom/sdk/growthbook/utils/Resource$Error;

    if-eqz v2, :cond_7

    iput-object p1, v0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Lcom/sdk/growthbook/utils/Resource$Error;

    invoke-virtual {p1}, Lcom/sdk/growthbook/utils/Resource$Error;->getException()Ljava/lang/Exception;

    move-result-object p1

    iget-object p2, p0, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1$1;->$failure$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
