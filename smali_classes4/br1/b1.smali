.class public final Lbr1/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp1/f;


# instance fields
.field public final a:Ltp1/b;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Ltp1/b;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/b1;->a:Ltp1/b;

    iput-object p2, p0, Lbr1/b1;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lbr1/a1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbr1/a1;

    iget v1, v0, Lbr1/a1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr1/a1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr1/a1;

    invoke-direct {v0, p0, p3}, Lbr1/a1;-><init>(Lbr1/b1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lbr1/a1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/a1;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbr1/a1;->u:Lbr1/b1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    iget-object p2, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->getCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, p3

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->getQueryParameter()Ljava/lang/String;

    move-result-object p3

    :cond_4
    iput-object p0, v0, Lbr1/a1;->u:Lbr1/b1;

    iput v3, v0, Lbr1/a1;->x:I

    iget-object p2, p0, Lbr1/b1;->a:Ltp1/b;

    check-cast p2, Ldq1/q;

    invoke-virtual {p2, p1, p3, v0}, Ldq1/q;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_2
    sget-object p3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p3, p2, Lkotlin/Result$Failure;

    if-nez p3, :cond_7

    :try_start_0
    check-cast p2, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;

    sget-object p3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Companion;

    iget-object p1, p1, Lbr1/b1;->b:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p3, p2, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Companion;->from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    move-result-object p1

    if-eqz p1, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lco/mona/android/features/level_up/api/data/model/exception/LevelUpIneligibleException;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/exception/LevelUpIneligibleException;

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    return-object p2
.end method
