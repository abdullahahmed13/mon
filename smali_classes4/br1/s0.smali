.class public final Lbr1/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp1/c;


# instance fields
.field public final a:Ltp1/b;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Ltp1/b;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/s0;->a:Ltp1/b;

    iput-object p2, p0, Lbr1/s0;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lbr1/r0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbr1/r0;

    iget v1, v0, Lbr1/r0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr1/r0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr1/r0;

    invoke-direct {v0, p0, p2}, Lbr1/r0;-><init>(Lbr1/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbr1/r0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/r0;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbr1/r0;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v0, v0, Lbr1/r0;->u:Lbr1/s0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lbr1/r0;->u:Lbr1/s0;

    iput-object p1, v0, Lbr1/r0;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput v3, v0, Lbr1/r0;->y:I

    iget-object p2, p0, Lbr1/s0;->a:Ltp1/b;

    check-cast p2, Ldq1/q;

    invoke-virtual {p2, v4, v4, v0}, Ldq1/q;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p2, Lkotlin/Result$Failure;

    if-nez v1, :cond_5

    :try_start_0
    check-cast p2, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio$Companion;

    iget-object v0, v0, Lbr1/s0;->b:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio$Companion;->from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;

    move-result-object p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lco/mona/android/features/level_up/api/data/model/exception/LevelUpIneligibleException;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/exception/LevelUpIneligibleException;

    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p2

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_5
    :goto_2
    nop

    instance-of v0, p2, Lkotlin/Result$Failure;

    if-nez v0, :cond_a

    :try_start_1
    check-cast p2, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;

    if-nez p1, :cond_6

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;->getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p1

    if-nez p1, :cond_6

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_6
    :goto_3
    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;->getSelectedTierCards()Ltf3/b;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio;

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio;->getCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio;->getCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v5

    if-ne v5, p1, :cond_7

    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    invoke-static {p2, v4, p1, v3, v4}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, p1

    goto :goto_6

    :goto_5
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    return-object p2
.end method
