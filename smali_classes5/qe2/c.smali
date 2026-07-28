.class public final Lqe2/c;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lhe2/b;

.field public final d:Lco/mona/android/core/data/ncw/data/repository/INcwRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/deeplink/DefiWalletSettingsDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/deeplink/DefiWalletSettingsDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lhe2/b;Lco/mona/android/core/data/ncw/data/repository/INcwRepository;)V
    .locals 1

    const-string v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqe2/c;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lqe2/c;->c:Lhe2/b;

    iput-object p3, p0, Lqe2/c;->d:Lco/mona/android/core/data/ncw/data/repository/INcwRepository;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "crm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/defi_wallet_settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 6

    iget-object p1, p0, Lqe2/c;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p0, Lqe2/c;->d:Lco/mona/android/core/data/ncw/data/repository/INcwRepository;

    invoke-interface {p1}, Lco/mona/android/core/data/ncw/data/repository/INcwRepository;->isNcwAccountConnected()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lte2/c;->DEFI_WALLET:Lte2/c;

    invoke-virtual {p1}, Lte2/c;->b()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lqe2/c;->c:Lhe2/b;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_setting/domain/ISettingsRouter$DefaultImpls;->goToSettings$default(Lco/mona/android/feature_setting/domain/ISettingsRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
