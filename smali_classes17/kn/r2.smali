.class public final Lkn/r2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/z;

.field public final b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;

.field public final c:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final d:Lco/mona/android/feature_coin_track/api/q;

.field public final e:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

.field public final f:Lco/mona/android/core/data/NumberFormatter;

.field public final g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/usecase/GetStockAccountCardOrNullUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/usecase/GetStockAccountCardOrNullUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/utils/CurrencyCodeUtil;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/r2;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lkn/r2;->b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;

    iput-object p3, p0, Lkn/r2;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p4, p0, Lkn/r2;->d:Lco/mona/android/feature_coin_track/api/q;

    iput-object p5, p0, Lkn/r2;->e:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    iput-object p6, p0, Lkn/r2;->f:Lco/mona/android/core/data/NumberFormatter;

    iput-object p7, p0, Lkn/r2;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
