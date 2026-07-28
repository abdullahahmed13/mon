.class public final Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_GLOBAL_CRYPTO_STATISTICS",
        "",
        "newInstance",
        "Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;",
        "statistics",
        "Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics;)Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;
    .locals 3
    .param p1    # Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;

    invoke-direct {v0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "GLOBAL_CRYPTO_STATISTICS"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
