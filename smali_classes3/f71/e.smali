.class public final Lf71/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf71/e;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lf71/e;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lf71/e;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final a(Lf71/e;Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lf71/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf71/d;

    iget v1, v0, Lf71/d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf71/d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf71/d;

    invoke-direct {v0, p0, p2}, Lf71/d;-><init>(Lf71/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lf71/d;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf71/d;->y:I

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lf71/d;->v:Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;

    iget-object p0, v0, Lf71/d;->u:Lf71/e;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->getTitleKey()Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Lf71/d;->u:Lf71/e;

    iput-object p1, v0, Lf71/d;->v:Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;

    iput v4, v0, Lf71/d;->y:I

    iget-object v2, p0, Lf71/e;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-static {v2, p2, v3, v0}, Lhp1/s;->L(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lco/mona/android/feature_reward/data/model/dto/DiamondTransactionDTO;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lco/mona/android/feature_reward/data/model/dto/DiamondTransactionDTO;

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/dto/DiamondTransactionDTO;->getRecordAmount()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v0

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->getType()Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO$Type;

    move-result-object p0

    sget-object v0, Lf71/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v4, :cond_8

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    goto :goto_4

    :cond_7
    const-string p0, "-"

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    const-string p0, "+"

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->getType()Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO$Type;

    move-result-object p0

    sget-object v0, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO$Type;->IN:Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO$Type;

    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->getIconUrl()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionItem;

    invoke-direct {p1, p2, v3, v4, p0}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object p1
.end method
