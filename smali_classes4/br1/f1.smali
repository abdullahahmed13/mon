.class public final Lbr1/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp1/h;


# instance fields
.field public final a:Ltp1/b;

.field public final b:Lwo/r;

.field public final c:Lcom/google/gson/Gson;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public f:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

.field public g:Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/impl/usecase/GetLevelUpInfoUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/impl/usecase/GetLevelUpInfoUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ltp1/b;Lwo/r;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/f1;->a:Ltp1/b;

    iput-object p2, p0, Lbr1/f1;->b:Lwo/r;

    iput-object p3, p0, Lbr1/f1;->c:Lcom/google/gson/Gson;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lbr1/f1;->d:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lbr1/f1;->e:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lbr1/e1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbr1/e1;

    iget v1, v0, Lbr1/e1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr1/e1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr1/e1;

    invoke-direct {v0, p0, p2}, Lbr1/e1;-><init>(Lbr1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbr1/e1;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/e1;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbr1/e1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lbr1/e1;->u:Lbr1/f1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lbr1/f1;->f:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz p2, :cond_3

    iget-wide v4, p0, Lbr1/f1;->h:J

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-eqz p2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lbr1/f1;->h:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    cmp-long p2, v4, v6

    if-gez p2, :cond_3

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, p0, Lbr1/f1;->f:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    return-object p1

    :cond_3
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;->getQueryParameter()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    iput-object p0, v0, Lbr1/e1;->u:Lbr1/f1;

    iput-object p2, v0, Lbr1/e1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lbr1/e1;->y:I

    iget-object v2, p0, Lbr1/f1;->a:Ltp1/b;

    check-cast v2, Ldq1/q;

    invoke-virtual {v2, p1, v0}, Ldq1/q;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, p0

    :goto_2
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p2, Lkotlin/Result$Failure;

    if-nez v1, :cond_7

    :try_start_0
    check-cast p2, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->Companion:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity$Companion;

    invoke-virtual {v1, p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity$Companion;->from(Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;)Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    move-result-object p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    sget-object p2, Lco/mona/android/features/level_up/api/data/model/exception/LevelUpIneligibleException;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/exception/LevelUpIneligibleException;

    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p2

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :cond_7
    :goto_3
    nop

    instance-of v1, p2, Lkotlin/Result$Failure;

    if-nez v1, :cond_8

    move-object v1, p2

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lbr1/f1;->h:J

    iget-object v2, v0, Lbr1/f1;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iput-object v1, v0, Lbr1/f1;->f:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;

    iput-object p1, v0, Lbr1/f1;->g:Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;

    if-eqz p1, :cond_8

    :try_start_1
    iget-object v1, v0, Lbr1/f1;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lbr1/f1;->b:Lwo/r;

    new-instance v1, Lwo/h;

    invoke-direct {v1, p1}, Lwo/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwo/r;->b(Lwo/o;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_8
    :goto_4
    return-object p2
.end method
