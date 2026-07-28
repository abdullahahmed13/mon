.class public final Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/updowns/api/usecase/i;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;",
        "Lco/mona/android/updowns/api/usecase/i;",
        "Lza/k;",
        "accountRepository",
        "Lhg1/k;",
        "refreshFiatWalletListUseCase",
        "<init>",
        "(Lza/k;Lhg1/k;)V",
        "",
        "logMessage",
        "",
        "invoke",
        "(Ljava/lang/String;)V",
        "Lza/k;",
        "Lhg1/k;",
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
.field private final accountRepository:Lza/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshFiatWalletListUseCase:Lhg1/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lza/k;Lhg1/k;)V
    .locals 0
    .param p1    # Lza/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhg1/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;->accountRepository:Lza/k;

    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;->refreshFiatWalletListUseCase:Lhg1/k;

    return-void
.end method

.method public static final synthetic access$getAccountRepository$p(Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;)Lza/k;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;->accountRepository:Lza/k;

    return-object p0
.end method

.method public static final synthetic access$getRefreshFiatWalletListUseCase$p(Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;)Lhg1/k;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;->refreshFiatWalletListUseCase:Lhg1/k;

    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-wide/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1;

    invoke-direct {v1, p0}, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1;-><init>(Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-string v0, "_RefreshBalancesUseCase"

    invoke-static {p1, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
