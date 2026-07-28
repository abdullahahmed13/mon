.class public final Lw12/b;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

.field public final c0:Ljava/lang/String;

.field public final d0:Lcg3/p;

.field public final e0:Z

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:I


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;Lcg3/p;Z)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lw12/b;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    const-string p1, ""

    iput-object p1, p0, Lw12/b;->c0:Ljava/lang/String;

    iput-object p2, p0, Lw12/b;->d0:Lcg3/p;

    iput-boolean p3, p0, Lw12/b;->e0:Z

    new-instance p1, Lw12/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lw12/a;-><init>(Lw12/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lw12/b;->f0:Laf3/n;

    new-instance p1, Lw12/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lw12/a;-><init>(Lw12/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lw12/b;->g0:Laf3/n;

    new-instance p1, Lw12/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lw12/a;-><init>(Lw12/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lw12/b;->h0:Laf3/n;

    new-instance p1, Lw12/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lw12/a;-><init>(Lw12/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lw12/b;->i0:Laf3/n;

    new-instance p1, Lw12/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lw12/a;-><init>(Lw12/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lw12/b;->j0:Laf3/n;

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lw12/b;->k0:I

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 3

    instance-of v0, p1, Lw12/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw12/b;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lw12/b;

    iget-object v2, p1, Lw12/b;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;->getSymbol()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lw12/b;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;->getSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw12/b;->c0:Ljava/lang/String;

    iget-object v1, p1, Lw12/b;->c0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lw12/b;->e0:Z

    iget-boolean p1, p1, Lw12/b;->e0:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Lw12/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw12/b;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;->getSymbol()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lw12/b;

    iget-object p1, p1, Lw12/b;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;->getSymbol()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Lot0/i;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lot0/i;-><init>(I)V

    return-object v0
.end method
