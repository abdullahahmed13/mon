.class public final Lub1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lub1/k;

.field public final synthetic w:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lub1/k;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lub1/c;->v:Lub1/k;

    iput-object p2, p0, Lub1/c;->w:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lub1/c;

    iget-object v1, p0, Lub1/c;->v:Lub1/k;

    iget-object v2, p0, Lub1/c;->w:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p2}, Lub1/c;-><init>(Lub1/k;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lub1/c;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lub1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lub1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lub1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lub1/c;->u:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    iget-object v1, v0, Lub1/c;->v:Lub1/k;

    iget-object v1, v1, Lub1/k;->o:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v0, Lub1/c;->w:Ljava/util/Map;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1bff

    const/16 v18, 0x0

    invoke-static/range {v2 .. v18}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->copy$default(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v1

    return-object v1
.end method
