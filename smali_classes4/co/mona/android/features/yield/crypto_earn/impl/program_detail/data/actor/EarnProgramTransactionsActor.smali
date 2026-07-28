.class public final Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001BI\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R#\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0012\u001a\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0017R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0018R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0019R#\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0\u00050\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;",
        "",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lq22/d;",
        "localizationMapper",
        "",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "transactions",
        "",
        "userActiveLocale",
        "Lco/mona/android/core/data/model/AppChecker;",
        "appChecker",
        "Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;",
        "allTransactionTypeRouter",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "<init>",
        "(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;Lkotlinx/coroutines/CoroutineScope;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "getLocalizationMapper",
        "()Lkotlinx/coroutines/flow/Flow;",
        "getTransactions",
        "Ljava/lang/String;",
        "Lco/mona/android/core/data/model/AppChecker;",
        "Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lco/mona/android/features/yield/common/data/model/uio/YieldTransactionItemViewState;",
        "uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final allTransactionTypeRouter:Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appChecker:Lco/mona/android/core/data/model/AppChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localizationMapper:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lq22/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactions:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userActiveLocale:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 7
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/AppChecker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lq22/d;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;>;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/AppChecker;",
            "Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->localizationMapper:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->transactions:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->userActiveLocale:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->appChecker:Lco/mona/android/core/data/model/AppChecker;

    iput-object p5, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->allTransactionTypeRouter:Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    iput-object p6, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p3, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 p5, 0x12

    invoke-direct {p4, p2, p1, p3, p5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p2

    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1, p6, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$getAllTransactionTypeRouter$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;)Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->allTransactionTypeRouter:Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    return-object p0
.end method

.method public static final synthetic access$getAppChecker$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;)Lco/mona/android/core/data/model/AppChecker;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->appChecker:Lco/mona/android/core/data/model/AppChecker;

    return-object p0
.end method

.method public static final synthetic access$getUserActiveLocale$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->userActiveLocale:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final getLocalizationMapper()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lq22/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->localizationMapper:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getTransactions()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->transactions:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
