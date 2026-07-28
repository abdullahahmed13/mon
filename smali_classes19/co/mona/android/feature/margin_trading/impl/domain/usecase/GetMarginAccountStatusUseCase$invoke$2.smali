.class final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lw60/f;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lw60/f;",
        "<anonymous>",
        "(Lkotlinx/coroutines/CoroutineScope;)Lw60/f;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.margin_trading.impl.domain.usecase.GetMarginAccountStatusUseCase$invoke$2"
    f = "GetMarginAccountStatusUseCase.kt"
    l = {
        0x11,
        0x12
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2;

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase;

    invoke-direct {p1, v0, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lw60/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase;->access$isPrimeMarginTradingEnabledUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase;)Lz70/e;

    move-result-object p1

    iput v3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2;->label:I

    invoke-virtual {p1, p0}, Lz70/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v3, :cond_9

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase;->access$getRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase;)Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;

    move-result-object p1

    iput v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2;->label:I

    invoke-interface {p1, p0}, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;->getMarginAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginAccountResult;

    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginAccountResult$Success;

    sget-object v1, Lw60/d;->a:Lw60/d;

    if-eqz v0, :cond_8

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginAccountResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginAccountResult$Success;->getMarginAccount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->getMarginAccountStatus()Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    move-result-object p1

    const/4 v0, -0x1

    if-nez p1, :cond_5

    move p1, v0

    goto :goto_3

    :cond_5
    sget-object v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountStatusUseCase$invoke$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    :goto_3
    if-eq p1, v0, :cond_8

    if-eq p1, v3, :cond_7

    if-ne p1, v2, :cond_6

    sget-object p1, Lw60/e;->a:Lw60/e;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    sget-object p1, Lw60/d;->c:Lw60/d;

    return-object p1

    :cond_8
    return-object v1

    :cond_9
    sget-object p1, Lw60/d;->b:Lw60/d;

    return-object p1
.end method
