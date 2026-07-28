.class public final Ly40/d;
.super Lge/h;
.source "SourceFile"


# instance fields
.field public final k0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final l0:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/UserRepository;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Ly40/e;->a:Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogViewState$Companion;->initial()Ly40/e;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Ly40/d;->k0:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p2, p0, Ly40/d;->l0:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method
