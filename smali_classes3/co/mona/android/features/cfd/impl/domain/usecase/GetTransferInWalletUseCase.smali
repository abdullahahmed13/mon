.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0082@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;",
        "",
        "Lhg1/b;",
        "getCreatedFiatWalletListUseCase",
        "Lhg1/k;",
        "refreshFiatWalletListUseCase",
        "Lrb2/a;",
        "getAccountTokensUseCase",
        "Lco/mona/android/margin_trading/api/data/repository/RatesRepository;",
        "ratesRepository",
        "<init>",
        "(Lhg1/b;Lhg1/k;Lrb2/a;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;)V",
        "",
        "Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;",
        "getTokenList",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow;",
        "invoke",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lhg1/b;",
        "Lhg1/k;",
        "Lrb2/a;",
        "Lco/mona/android/margin_trading/api/data/repository/RatesRepository;",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field private static final CRYPTO:Ljava/lang/String; = "crypto"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final getAccountTokensUseCase:Lrb2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCreatedFiatWalletListUseCase:Lhg1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ratesRepository:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshFiatWalletListUseCase:Lhg1/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lhg1/b;Lhg1/k;Lrb2/a;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;)V
    .locals 0
    .param p1    # Lhg1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhg1/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrb2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/margin_trading/api/data/repository/RatesRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->getCreatedFiatWalletListUseCase:Lhg1/b;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->refreshFiatWalletListUseCase:Lhg1/k;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->getAccountTokensUseCase:Lrb2/a;

    iput-object p4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->ratesRepository:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    return-void
.end method

.method public static final synthetic access$getGetCreatedFiatWalletListUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;)Lhg1/b;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->getCreatedFiatWalletListUseCase:Lhg1/b;

    return-object p0
.end method

.method public static final synthetic access$getRefreshFiatWalletListUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;)Lhg1/k;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->refreshFiatWalletListUseCase:Lhg1/k;

    return-object p0
.end method

.method public static final synthetic access$getTokenList(Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->getTokenList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getTokenList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$getTokenList$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$getTokenList$1;

    iget v3, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$getTokenList$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$getTokenList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$getTokenList$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$getTokenList$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$getTokenList$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$getTokenList$1;->label:I

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x1

    const-string v8, "USD"

    const/4 v9, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v2, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$getTokenList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$getTokenList$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->ratesRepository:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    iput-object v0, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$getTokenList$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$getTokenList$1;->label:I

    const-string v4, "crypto"

    invoke-interface {v1, v4, v8, v2}, Lco/mona/android/margin_trading/api/data/repository/RatesRepository;->getReferenceRatesList(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v0

    :goto_1
    check-cast v1, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult;

    invoke-virtual {v1}, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult;->getOrNull()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/x;->a(I)I

    move-result v7

    const/16 v10, 0x10

    if-ge v7, v10, :cond_5

    move v7, v10

    :cond_5
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    invoke-virtual {v11}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getFromCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v10, v5

    :cond_7
    iget-object v1, v4, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->getAccountTokensUseCase:Lrb2/a;

    iput-object v10, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$getTokenList$1;->L$0:Ljava/lang/Object;

    iput v9, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$getTokenList$1;->label:I

    check-cast v1, Lqa2/e;

    invoke-virtual {v1, v8, v2}, Lqa2/e;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object v2, v10

    :goto_4
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, v1, Lkotlin/Result$Failure;

    if-eqz v3, :cond_9

    move-object v1, v5

    :cond_9
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_b
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-lez v7, :cond_c

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCoinAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v7, v6, v9, v10}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    :cond_c
    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v7, v6, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCoinAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    const/16 v10, 0x3e

    invoke-static {v6, v5, v10}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getMaxFraction()I

    move-result v18

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCoinAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    const/16 v4, 0x3f

    invoke-static {v7, v5, v4}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v17

    new-instance v10, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-string v11, ""

    const/16 v22, 0x400

    const/16 v23, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v23}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    return-object v3

    :cond_e
    return-object v5
.end method


# virtual methods
.method public final invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method
