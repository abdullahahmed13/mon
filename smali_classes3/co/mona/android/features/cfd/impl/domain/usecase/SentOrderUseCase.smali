.class public final Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$Companion;,
        Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0007\u0018\u0000 A2\u00020\u0001:\u0002BAB?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Jf\u0010#\u001a\u00020\"2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00122\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010!\u001a\u00020 H\u0082@\u00a2\u0006\u0004\u0008#\u0010$JH\u0010(\u001a\u00020\u001e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010&\u001a\u00020%2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00122\u0006\u0010!\u001a\u00020 H\u0082@\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020 H\u0082@\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010-\u001a\u00020 2\u0008\u0010,\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008-\u0010.JS\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u001e002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010!\u001a\u00020 \u00a2\u0006\u0004\u00081\u00102R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00103R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00104R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00105R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00106R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00107R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00108R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00109\u001a\u0004\u0008:\u0010;R\u001b\u0010@\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\u00a8\u0006C"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;",
        "",
        "Lj10/o;",
        "getUserRequestDealUseCase",
        "Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;",
        "passcodeUseCase",
        "Lcg2/b;",
        "disableVerificationUseCase",
        "Lj10/w;",
        "userQuoteWssUseCase",
        "Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;",
        "hasOutstandingTradeProcessUseCase",
        "Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;",
        "handleRecentOrderUseCase",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lj10/o;Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;Lcg2/b;Lj10/w;Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "",
        "subAccountId",
        "instrumentName",
        "Ljava/math/BigDecimal;",
        "quantity",
        "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
        "tradeSide",
        "",
        "quoteTimeout",
        "passCode",
        "tradeSessionToken",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult;",
        "flowCollector",
        "",
        "needToShowTradeOutcome",
        "",
        "collectQuoteAndRequestDeal",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;",
        "userQuote",
        "passcode",
        "sentUserRequestDeal",
        "(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "canBypassVerification",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "token",
        "isTokenValid",
        "(Ljava/lang/String;)Z",
        "segmentEventAbandonedName",
        "Lkotlinx/coroutines/flow/Flow;",
        "invoke",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;",
        "Lj10/o;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;",
        "Lcg2/b;",
        "Lj10/w;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "getDispatcher",
        "()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "subscriberId$delegate",
        "Lkotlin/Lazy;",
        "getSubscriberId",
        "()Ljava/lang/String;",
        "subscriberId",
        "Companion",
        "SentOrderResult",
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


# static fields
.field public static final $stable:I

.field public static final CONNECTION_TIMEOUT:J = 0x2710L

.field public static final Companion:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_DELAY:J = 0x1f4L


# instance fields
.field private final disableVerificationUseCase:Lcg2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUserRequestDealUseCase:Lj10/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handleRecentOrderUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasOutstandingTradeProcessUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subscriberId$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userQuoteWssUseCase:Lj10/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->Companion:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lj10/o;Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;Lcg2/b;Lj10/w;Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lj10/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcg2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj10/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->getUserRequestDealUseCase:Lj10/o;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->passcodeUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->disableVerificationUseCase:Lcg2/b;

    iput-object p4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->userQuoteWssUseCase:Lj10/w;

    iput-object p5, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->hasOutstandingTradeProcessUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;

    iput-object p6, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->handleRecentOrderUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;

    iput-object p7, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->subscriberId$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->subscriberId_delegate$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$canBypassVerification(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->canBypassVerification(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$collectQuoteAndRequestDeal(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p11}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->collectQuoteAndRequestDeal(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDisableVerificationUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;)Lcg2/b;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->disableVerificationUseCase:Lcg2/b;

    return-object p0
.end method

.method public static final synthetic access$getHasOutstandingTradeProcessUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->hasOutstandingTradeProcessUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;

    return-object p0
.end method

.method public static final synthetic access$getPasscodeUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->passcodeUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;

    return-object p0
.end method

.method public static final synthetic access$getSubscriberId(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->getSubscriberId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUserQuoteWssUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;)Lj10/w;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->userQuoteWssUseCase:Lj10/w;

    return-object p0
.end method

.method public static final synthetic access$sentUserRequestDeal(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->sentUserRequestDeal(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final canBypassVerification(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$canBypassVerification$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$canBypassVerification$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$canBypassVerification$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$canBypassVerification$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$canBypassVerification$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$canBypassVerification$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$canBypassVerification$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$canBypassVerification$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$canBypassVerification$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->disableVerificationUseCase:Lcg2/b;

    iput-object p0, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$canBypassVerification$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$canBypassVerification$1;->label:I

    check-cast p1, Lcg2/i;

    invoke-virtual {p1, v0}, Lcg2/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-direct {v2, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->isTokenValid(Ljava/lang/String;)Z

    move-result p1

    const/4 v5, 0x0

    if-nez p1, :cond_7

    iget-object p1, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->disableVerificationUseCase:Lcg2/b;

    iput-object v5, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$canBypassVerification$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$canBypassVerification$1;->label:I

    check-cast p1, Lcg2/i;

    invoke-virtual {p1, v0}, Lcg2/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_7
    iget-object p1, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->disableVerificationUseCase:Lcg2/b;

    sget-object v2, Lcg2/a;->CFDS:Lcg2/a;

    iput-object v5, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$canBypassVerification$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$canBypassVerification$1;->label:I

    check-cast p1, Lcg2/i;

    invoke-virtual {p1, v2, v0}, Lcg2/i;->d(Lcg2/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p1
.end method

.method private final collectQuoteAndRequestDeal(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p11

    instance-of v3, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;

    iget v4, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;

    invoke-direct {v3, v1, v2}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->label:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v5, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_3
    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$2:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$1:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$0:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_4
    iget-boolean v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->Z$0:Z

    iget-wide v9, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->J$0:J

    iget-object v5, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v12, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v15, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/math/BigDecimal;

    iget-object v6, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-boolean v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->Z$0:Z

    iget-wide v5, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->J$0:J

    iget-object v7, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v13, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/math/BigDecimal;

    iget-object v14, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v11, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v13

    move-object v13, v7

    move-object v7, v2

    move-object v2, v12

    move-object v12, v8

    move-object v8, v2

    move-object v2, v11

    move-object v11, v10

    move-wide v9, v5

    move-object v6, v14

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->userQuoteWssUseCase:Lj10/w;

    invoke-direct {v1}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->getSubscriberId()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$2:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$3:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$4:Ljava/lang/Object;

    move-object/from16 v11, p7

    iput-object v11, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$5:Ljava/lang/Object;

    move-object/from16 v12, p8

    iput-object v12, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$6:Ljava/lang/Object;

    move-object/from16 v13, p9

    iput-object v13, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$7:Ljava/lang/Object;

    move-wide/from16 v14, p5

    iput-wide v14, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->J$0:J

    move/from16 v9, p10

    iput-boolean v9, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->Z$0:Z

    iput v10, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->label:I

    iget-object v2, v2, Lj10/w;->a:Li10/a;

    check-cast v2, Li10/x;

    invoke-virtual {v2, v5, v0, v3}, Li10/x;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_1

    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v2, v4, :cond_8

    goto/16 :goto_7

    :cond_8
    move-wide/from16 v16, v14

    move-object v15, v0

    move v0, v9

    move-wide/from16 v9, v16

    move-object v2, v1

    :goto_2
    iput-object v2, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$5:Ljava/lang/Object;

    iput-object v12, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$7:Ljava/lang/Object;

    iput-wide v9, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->J$0:J

    iput-boolean v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->Z$0:Z

    const/4 v5, 0x2

    iput v5, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->label:I

    move v5, v0

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v0, v15

    move-object v15, v7

    move-object v7, v0

    move v0, v5

    move-object v14, v8

    move-object v5, v13

    move-object v8, v2

    move-object v13, v11

    :goto_3
    iget-object v1, v8, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->userQuoteWssUseCase:Lj10/w;

    invoke-virtual {v15}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v6, v2, v14}, Lj10/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)V

    :try_start_1
    new-instance v1, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v2, 0x0

    move/from16 p8, v0

    move-object/from16 p1, v1

    move-object/from16 p9, v2

    move-object/from16 p4, v5

    move-object/from16 p3, v7

    move-object/from16 p2, v8

    move-object/from16 p7, v12

    move-object/from16 p6, v13

    move-object/from16 p5, v14

    :try_start_2
    invoke-direct/range {p1 .. p9}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    :try_start_3
    iput-object v2, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$4:Ljava/lang/Object;

    iput-object v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$5:Ljava/lang/Object;

    iput-object v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$6:Ljava/lang/Object;

    iput-object v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$7:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->label:I

    invoke-static {v9, v10, v0, v3}, Lag3/o2;->b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v4, :cond_b

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_4
    move-object v9, v2

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v2, v8

    move-object v8, v7

    goto :goto_4

    :goto_5
    iget-object v1, v9, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->userQuoteWssUseCase:Lj10/w;

    invoke-direct {v9}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->getSubscriberId()Ljava/lang/String;

    move-result-object v2

    iput-object v5, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$2:Ljava/lang/Object;

    iput-object v6, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$4:Ljava/lang/Object;

    iput-object v6, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$5:Ljava/lang/Object;

    iput-object v6, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$6:Ljava/lang/Object;

    iput-object v6, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$7:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->label:I

    invoke-virtual {v1, v2, v8, v3}, Lj10/w;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v1, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Failure;

    invoke-direct {v1, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Failure;-><init>(Ljava/lang/Throwable;)V

    iput-object v6, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v3, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$1;->label:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_7
    return-object v4

    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic collectQuoteAndRequestDeal$default(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p13, p12, 0x20

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p7, v0

    :cond_0
    and-int/lit8 p12, p12, 0x40

    if-eqz p12, :cond_1

    move-object p8, v0

    :cond_1
    invoke-direct/range {p0 .. p11}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->collectQuoteAndRequestDeal(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getSubscriberId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->subscriberId$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic invoke$default(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 11

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2710

    move-wide v7, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v10, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    goto :goto_3

    :cond_2
    move/from16 v10, p8

    goto :goto_2

    :goto_3
    invoke-virtual/range {v2 .. v10}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final isTokenValid(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Lcom/auth0/android/jwt/JWT;

    invoke-direct {v1, p1}, Lcom/auth0/android/jwt/JWT;-><init>(Ljava/lang/String;)V

    iget-object p1, v1, Lcom/auth0/android/jwt/JWT;->c:Lcom/auth0/android/jwt/d;

    iget-object p1, p1, Lcom/auth0/android/jwt/d;->a:Ljava/util/Date;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p1
    :try_end_0
    .catch Lcom/auth0/android/jwt/b; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method private final sentUserRequestDeal(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;

    iget v3, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-boolean v4, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->Z$0:Z

    iget-object v5, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult;

    iget-object v7, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-boolean v4, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->Z$0:Z

    iget-object v8, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->getUserRequestDealUseCase:Lj10/o;

    iput-object v0, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->L$0:Ljava/lang/Object;

    move/from16 v4, p6

    iput-boolean v4, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->Z$0:Z

    iput v8, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lj10/n;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    if-eq v10, v8, :cond_8

    if-ne v10, v7, :cond_7

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;->getLeg()Lco/mona/android/feature/exchange/user/data/model/Leg;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/exchange/user/data/model/Leg;->getBid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v8

    :goto_1
    move-object v12, v8

    goto :goto_2

    :cond_6
    move-object v12, v9

    goto :goto_2

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;->getLeg()Lco/mona/android/feature/exchange/user/data/model/Leg;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/exchange/user/data/model/Leg;->getAsk()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v8

    goto :goto_1

    :goto_2
    sget-object v11, Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;->QUOTE_REQUEST:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    iget-object v8, v1, Lj10/o;->b:Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;

    invoke-interface {v8}, Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;->generate()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;->getQuoteRequestId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;->getLeg()Lco/mona/android/feature/exchange/user/data/model/Leg;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/exchange/user/data/model/Leg;->getInstrumentName()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;->getLeg()Lco/mona/android/feature/exchange/user/data/model/Leg;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/exchange/user/data/model/Leg;->getQuantity()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v25

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    new-instance v20, Lco/mona/android/feature/exchange/user/data/model/Leg;

    const/16 v28, 0x43

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v29}, Lco/mona/android/feature/exchange/user/data/model/Leg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;->getLeg()Lco/mona/android/feature/exchange/user/data/model/Leg;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/exchange/user/data/model/Leg;->getQuantity()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v8

    move-object v13, v8

    goto :goto_3

    :cond_9
    move-object v13, v9

    :goto_3
    iget-object v1, v1, Lj10/o;->a:Li10/a;

    check-cast v1, Li10/x;

    iget-object v8, v1, Li10/x;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Li10/g;

    const/16 v22, 0x0

    move-object/from16 v18, p1

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v22}, Li10/g;-><init>(Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li10/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v10, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object v8, v0

    :goto_4
    check-cast v1, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult;

    instance-of v10, v1, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Success;

    if-eqz v10, :cond_f

    move-object v5, v1

    check-cast v5, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Success;

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Success;->getTradeSessionToken()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v10, v8, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->disableVerificationUseCase:Lcg2/b;

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Success;->getTradeSessionToken()Ljava/lang/String;

    move-result-object v5

    iput-object v8, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->Z$0:Z

    iput v7, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->label:I

    check-cast v10, Lcg2/i;

    invoke-virtual {v10, v5, v2}, Lcg2/i;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    goto :goto_7

    :cond_b
    move-object v5, v1

    move-object v7, v8

    :goto_5
    move-object v1, v5

    move-object v8, v7

    :cond_c
    if-eqz v4, :cond_d

    iget-object v4, v8, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->handleRecentOrderUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;

    check-cast v1, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Success;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Success;->getData()Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getDealId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Success;->getData()Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/HandleRecentOrderUseCase;->saveOrder(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;)V

    :cond_d
    iget-object v1, v8, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->disableVerificationUseCase:Lcg2/b;

    sget-object v4, Lcg2/a;->CFDS:Lcg2/a;

    iput-object v9, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->label:I

    check-cast v1, Lcg2/i;

    invoke-virtual {v1, v4, v2}, Lcg2/i;->i(Lcg2/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Success;

    invoke-direct {v2, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Success;-><init>(Z)V

    return-object v2

    :cond_f
    instance-of v4, v1, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Failure;

    if-eqz v4, :cond_12

    check-cast v1, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Failure;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Failure;->getError()Ljava/lang/String;

    move-result-object v4

    const-string v6, "invalid_trade_session_token"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v1, v8, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->disableVerificationUseCase:Lcg2/b;

    iput-object v9, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$sentUserRequestDeal$1;->label:I

    check-cast v1, Lcg2/i;

    invoke-virtual {v1, v2}, Lcg2/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_7
    return-object v3

    :cond_10
    :goto_8
    sget-object v1, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$InvalidTradeSessionToken;->INSTANCE:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$InvalidTradeSessionToken;

    return-object v1

    :cond_11
    new-instance v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Failure;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Failure;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v2, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public static synthetic sentUserRequestDeal$default(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_1

    move-object p5, v0

    :cond_1
    invoke-direct/range {p0 .. p7}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->sentUserRequestDeal(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final subscriberId_delegate$lambda$0()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object v0
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
            "J",
            "Ljava/lang/String;",
            "Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v3, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JZLkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
