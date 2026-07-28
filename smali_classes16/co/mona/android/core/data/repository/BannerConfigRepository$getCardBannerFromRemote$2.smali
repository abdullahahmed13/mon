.class final Lco/mona/android/core/data/repository/BannerConfigRepository$getCardBannerFromRemote$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/BannerConfigRepository;->getCardBannerFromRemote()Lio/reactivex/rxjava3/core/Observable;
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


# static fields
.field public static final INSTANCE:Lco/mona/android/core/data/repository/BannerConfigRepository$getCardBannerFromRemote$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/repository/BannerConfigRepository$getCardBannerFromRemote$2<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/data/repository/BannerConfigRepository$getCardBannerFromRemote$2;

    invoke-direct {v0}, Lco/mona/android/core/data/repository/BannerConfigRepository$getCardBannerFromRemote$2;-><init>()V

    sput-object v0, Lco/mona/android/core/data/repository/BannerConfigRepository$getCardBannerFromRemote$2;->INSTANCE:Lco/mona/android/core/data/repository/BannerConfigRepository$getCardBannerFromRemote$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/banner/CardBannerResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/BannerConfigRepository$getCardBannerFromRemote$2;->apply(Lco/mona/android/core/data/model/banner/CardBannerResponse;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Lco/mona/android/core/data/model/banner/CardBannerResponse;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/banner/CardBannerResponse;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/banner/BannerConfigDto;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/banner/CardBannerResponse;->getAdsCards()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
