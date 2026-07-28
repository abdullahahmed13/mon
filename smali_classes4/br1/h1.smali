.class public final Lbr1/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp1/i;


# instance fields
.field public final a:Ltp1/b;


# direct methods
.method public constructor <init>(Ltp1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/h1;->a:Ltp1/b;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbr1/g1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbr1/g1;

    iget v1, v0, Lbr1/g1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr1/g1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr1/g1;

    invoke-direct {v0, p0, p2}, Lbr1/g1;-><init>(Lbr1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbr1/g1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/g1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->getQueryParameter()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput v3, v0, Lbr1/g1;->w:I

    iget-object p2, p0, Lbr1/h1;->a:Ltp1/b;

    check-cast p2, Ldq1/q;

    invoke-virtual {p2, p1, v0}, Ldq1/q;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-nez p2, :cond_5

    :try_start_0
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;

    sget-object p2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Companion;->from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    return-object p1
.end method
