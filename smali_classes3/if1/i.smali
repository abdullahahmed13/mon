.class public final Lif1/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lif1/i;->b0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    new-instance p2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNameInputState;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p2, v0, v1, v2, v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNameInputState;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lif1/i;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, p0, Lif1/i;->d0:Lkotlinx/coroutines/flow/m3;

    :cond_0
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNameInputState;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    const/4 v5, 0x2

    invoke-static {v3, v4, v1, v5, v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNameInputState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNameInputState;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNameInputState;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method
