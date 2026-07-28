.class public final Lnl1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:[Ljava/lang/String;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/usecase/GetApplicationVibanTypeDataUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/setup/usecase/GetApplicationVibanTypeDataUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "TRY"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnl1/d;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl1/d;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Lnl1/d;->b:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    return-void
.end method
