.class final Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Long;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;

    invoke-static {p1}, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;->access$getAccountRepository$p(Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;)Lza/k;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lco/mona/android/account/domain/repository/IAccountRepository$DefaultImpls;->getBalanceTotal$default(Lco/mona/android/account/domain/repository/IAccountRepository;Ljava/util/List;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 3
    new-instance v0, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1$observable2$1;

    iget-object v2, p0, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;

    invoke-direct {v0, v2, v1}, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1$observable2$1;-><init>(Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lig3/l;->a(Lkotlin/jvm/functions/Function2;)Ltd3/b;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 4
    sget-object v1, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1$1;->INSTANCE:Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1$1;

    invoke-static {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lco/mona/android/updowns/domain/usecase/RefreshBalancesUseCaseImpl$invoke$1;->apply(Ljava/lang/Long;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
