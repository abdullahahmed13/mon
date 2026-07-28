.class public final Lqa2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb2/b;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/core/config/product/api/repository/e;

.field public final c:Lco/mona/android/core/config/domain/IFeatureFlagManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/nadex/impl/usecase/GetAvailablePredictionMarketProductsUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/impl/usecase/GetAvailablePredictionMarketProductsUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa2/g;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Lqa2/g;->b:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p3, p0, Lqa2/g;->c:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method
