.class public final Lco/mona/android/feature/accounts/impl/data/repository/DefaultBalancesRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/accounts/api/data/repository/BalancesRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/repository/DefaultBalancesRepository;",
        "Lco/mona/android/feature/accounts/api/data/repository/BalancesRepository;",
        "balancesService",
        "Lco/mona/android/feature/accounts/api/data/service/BalancesService;",
        "<init>",
        "(Lco/mona/android/feature/accounts/api/data/service/BalancesService;)V",
        "getAccountHistory",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/accounts/api/data/response/AccountHistoryResponse;",
        "period",
        "",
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
.field private final balancesService:Lco/mona/android/feature/accounts/api/data/service/BalancesService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/accounts/api/data/service/BalancesService;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/accounts/api/data/service/BalancesService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/accounts/impl/data/repository/DefaultBalancesRepository;->balancesService:Lco/mona/android/feature/accounts/api/data/service/BalancesService;

    return-void
.end method


# virtual methods
.method public getAccountHistory(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature/accounts/api/data/response/AccountHistoryResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/repository/DefaultBalancesRepository;->balancesService:Lco/mona/android/feature/accounts/api/data/service/BalancesService;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lco/mona/android/feature/accounts/api/data/service/BalancesService$DefaultImpls;->getAccountHistory$default(Lco/mona/android/feature/accounts/api/data/service/BalancesService;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
