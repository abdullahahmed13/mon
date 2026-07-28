.class public final Ljk/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk/a0;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Ljk/a0;->b:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final invoke()Z
    .locals 2

    iget-object v0, p0, Ljk/a0;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPrime()Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljk/a0;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getPrime()Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getPrimeBenefit()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
