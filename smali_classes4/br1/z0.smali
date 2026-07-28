.class public final Lbr1/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp1/e;


# instance fields
.field public final a:Ltp1/b;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Ltp1/b;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/z0;->a:Ltp1/b;

    iput-object p2, p0, Lbr1/z0;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lbr1/y0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbr1/y0;

    iget v1, v0, Lbr1/y0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr1/y0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr1/y0;

    invoke-direct {v0, p0, p2}, Lbr1/y0;-><init>(Lbr1/z0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbr1/y0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/y0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbr1/y0;->u:Lbr1/z0;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lbr1/y0;->v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object v2, v0, Lbr1/y0;->u:Lbr1/z0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v7, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v7

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->getQueryParameter()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v5

    :goto_1
    iput-object p0, v0, Lbr1/y0;->u:Lbr1/z0;

    iput-object p1, v0, Lbr1/y0;->v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iput v4, v0, Lbr1/y0;->y:I

    iget-object v2, p0, Lbr1/z0;->a:Ltp1/b;

    check-cast v2, Ldq1/q;

    invoke-virtual {v2, p2, v0}, Ldq1/q;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p2

    move-object p2, p1

    move-object p1, p0

    :goto_2
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v4, v2, Lkotlin/Result$Failure;

    if-nez v4, :cond_b

    :try_start_1
    check-cast v2, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;

    sget-object v4, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$Companion;

    iget-object v6, p1, Lbr1/z0;->b:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v4, v2, v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$Companion;->from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;

    move-result-object v2

    if-nez v2, :cond_b

    iget-object v2, p1, Lbr1/z0;->a:Ltp1/b;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->getQueryParameter()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_6
    move-object p2, v5

    :goto_3
    iput-object p1, v0, Lbr1/y0;->u:Lbr1/z0;

    iput-object v5, v0, Lbr1/y0;->v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iput v3, v0, Lbr1/y0;->y:I

    check-cast v2, Ldq1/q;

    invoke-virtual {v2, p2, v0}, Ldq1/q;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p2, Lkotlin/Result$Failure;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_8

    :try_start_2
    check-cast p2, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$Companion;

    iget-object p1, p1, Lbr1/z0;->b:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$Companion;->from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object p2, p1

    goto :goto_6

    :catchall_1
    move-exception p1

    :try_start_3
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    instance-of p1, p2, Lkotlin/Result$Failure;

    if-eqz p1, :cond_9

    goto :goto_7

    :cond_9
    move-object v5, p2

    :goto_7
    move-object v2, v5

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;

    if-eqz v2, :cond_a

    goto :goto_9

    :cond_a
    sget-object p1, Lco/mona/android/features/level_up/api/data/model/exception/LevelUpIneligibleException;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/exception/LevelUpIneligibleException;

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_8
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :cond_b
    :goto_9
    return-object v2
.end method
