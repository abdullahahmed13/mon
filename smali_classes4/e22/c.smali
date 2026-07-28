.class public final Le22/c;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

.field public final c0:Lcg3/l;

.field public final d0:I

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Lcg3/l;I)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    iput-object p2, p0, Le22/c;->c0:Lcg3/l;

    iput p3, p0, Le22/c;->d0:I

    new-instance p1, Le22/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Le22/a;-><init>(Le22/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le22/c;->e0:Laf3/n;

    new-instance p1, Le22/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Le22/a;-><init>(Le22/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le22/c;->f0:Laf3/n;

    new-instance p1, Le22/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Le22/a;-><init>(Le22/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le22/c;->g0:Laf3/n;

    new-instance p1, Le22/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Le22/a;-><init>(Le22/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le22/c;->h0:Laf3/n;

    new-instance p1, Le22/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Le22/a;-><init>(Le22/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le22/c;->i0:Laf3/n;

    new-instance p1, Le22/a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Le22/a;-><init>(Le22/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le22/c;->j0:Laf3/n;

    new-instance p1, Le22/a;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Le22/a;-><init>(Le22/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le22/c;->k0:Laf3/n;

    new-instance p1, Le22/a;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Le22/a;-><init>(Le22/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le22/c;->l0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 3

    instance-of v0, p1, Le22/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Le22/c;

    iget-object v2, p1, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getTermCurrencyId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getTermCurrencyId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPeriodName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPeriodName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getType()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrentApr()Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, p1, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrentApr()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrentExtraApr()Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, p1, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrentExtraApr()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrentExtraAprCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrentExtraAprCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPeriodInDays()I

    move-result v1

    iget-object v2, p1, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPeriodInDays()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getChoosePayInterestCurrencyEnabled()Z

    move-result v1

    iget-object v2, p1, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getChoosePayInterestCurrencyEnabled()Z

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCreatedAt()Ljava/util/Date;

    move-result-object v1

    iget-object v2, p1, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCreatedAt()Ljava/util/Date;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getWillCompleteAt()Ljava/util/Date;

    move-result-object v0

    iget-object p1, p1, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getWillCompleteAt()Ljava/util/Date;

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

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Le22/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Le22/c;

    iget-object p1, p1, Le22/c;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getId()Ljava/lang/String;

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

    new-instance v0, Ldk2/s0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
