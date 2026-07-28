.class public final Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrf1/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ6\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J8\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J(\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;",
        "Lrf1/a;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService;",
        "service",
        "Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;",
        "daoBankInfoEmail",
        "<init>",
        "(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService;Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;)V",
        "Lco/mona/android/core/data/model/db/BankInfoEmail;",
        "bankInfoEmail",
        "",
        "saveBankInfoEmail",
        "(Lco/mona/android/core/data/model/db/BankInfoEmail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "currency",
        "vibanType",
        "vendorId",
        "bankId",
        "Lkotlin/Result;",
        "postBankInfoEmail-yxL6bBk",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postBankInfoEmail",
        "getBankInfoEmail-yxL6bBk",
        "getBankInfoEmail",
        "getLatestBankInfoEmail-0E7RQCE",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLatestBankInfoEmail",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService;",
        "Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final daoBankInfoEmail:Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService;Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService;

    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;->daoBankInfoEmail:Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;

    return-void
.end method

.method public static final synthetic access$saveBankInfoEmail(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;Lco/mona/android/core/data/model/db/BankInfoEmail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;->saveBankInfoEmail(Lco/mona/android/core/data/model/db/BankInfoEmail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final saveBankInfoEmail(Lco/mona/android/core/data/model/db/BankInfoEmail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/BankInfoEmail;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;

    iget v3, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v4, v0

    move-object v3, v2

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;->daoBankInfoEmail:Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;

    move-object/from16 v4, p1

    invoke-interface {v0, v4}, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;->save(Lco/mona/android/core/data/model/db/BankInfoEmail;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    iput-object v1, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;->label:I

    invoke-static {v0, v2}, Lfp1/k;->k(Lio/reactivex/rxjava3/core/Single;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_1
    move-object v4, v0

    move-object v3, v1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_2
    iget-object v2, v3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "BankInfoEmailRepositoryImpl.saveBankInfoEmail"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public getBankInfoEmail-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/core/data/model/db/BankInfoEmail;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getBankInfoEmail$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getBankInfoEmail$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getBankInfoEmail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getBankInfoEmail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getBankInfoEmail$1;

    invoke-direct {v0, p0, p5}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getBankInfoEmail$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getBankInfoEmail$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getBankInfoEmail$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;->daoBankInfoEmail:Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;

    invoke-interface {p5, p1, p2, p3, p4}, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;->getBankInfoEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getBankInfoEmail$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lco/mona/android/core/data/model/db/BankInfoEmail;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p5

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getLatestBankInfoEmail-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/core/data/model/db/BankInfoEmail;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getLatestBankInfoEmail$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getLatestBankInfoEmail$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getLatestBankInfoEmail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getLatestBankInfoEmail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getLatestBankInfoEmail$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getLatestBankInfoEmail$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getLatestBankInfoEmail$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getLatestBankInfoEmail$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;->daoBankInfoEmail:Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;

    invoke-interface {p3, p1, p2}, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;->getLatestBankInfoEmail(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$getLatestBankInfoEmail$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/db/BankInfoEmail;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p3

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public postBankInfoEmail-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/core/data/model/db/BankInfoEmail;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$postBankInfoEmail$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$postBankInfoEmail$1;

    iget v3, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$postBankInfoEmail$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$postBankInfoEmail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$postBankInfoEmail$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$postBankInfoEmail$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$postBankInfoEmail$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$postBankInfoEmail$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$postBankInfoEmail$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/BankInfoEmail;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$postBankInfoEmail$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v7

    goto :goto_1

    :cond_4
    move-object/from16 v0, p3

    :goto_1
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v4, v7

    goto :goto_2

    :cond_5
    move-object/from16 v4, p4

    :goto_2
    new-instance v8, Lco/mona/android/features/fiat_wallet/impl/deposit/data/request/PostBankInfoEmailApiRequest;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-direct {v8, v9, v10, v0, v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/request/PostBankInfoEmailApiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v0, v1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService;

    iput-object v1, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$postBankInfoEmail$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$postBankInfoEmail$1;->label:I

    invoke-interface {v0, v8, v2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService;->postBankInfoEmail(Lco/mona/android/features/fiat_wallet/impl/deposit/data/request/PostBankInfoEmailApiRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v1

    :goto_3
    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostBankInfoEmailApiResponse;

    invoke-static {v0}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v5}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostBankInfoEmailApiResponse;->getBankInfoEmail()Lco/mona/android/core/data/model/db/BankInfoEmail;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v16

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostBankInfoEmailApiResponse;->getBankInfoEmail()Lco/mona/android/core/data/model/db/BankInfoEmail;

    move-result-object v9

    const/16 v18, 0x3f

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/db/BankInfoEmail;->copy$default(Lco/mona/android/core/data/model/db/BankInfoEmail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JILjava/lang/Object;)Lco/mona/android/core/data/model/db/BankInfoEmail;

    move-result-object v0

    iput-object v0, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$postBankInfoEmail$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$postBankInfoEmail$1;->label:I

    invoke-direct {v4, v0, v2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;->saveBankInfoEmail(Lco/mona/android/core/data/model/db/BankInfoEmail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    move-object v2, v0

    :goto_5
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object v2

    :cond_9
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v2, v0, v7, v6, v7}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :goto_6
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method
