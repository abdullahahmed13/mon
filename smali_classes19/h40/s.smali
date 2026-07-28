.class public final Lh40/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/api/usecase/c;


# instance fields
.field public final a:Lco/mona/android/feature/home/api/data/repository/PromotionBannerRepository;

.field public final b:Lco/mona/android/feature_passcode/domain/IPasscodeManager;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home/api/data/repository/PromotionBannerRepository;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh40/s;->a:Lco/mona/android/feature/home/api/data/repository/PromotionBannerRepository;

    iput-object p2, p0, Lh40/s;->b:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-void
.end method
