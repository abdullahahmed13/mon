.class public abstract Liq1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/lockUp/model/response/McoLockup;II)I
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/lockUp/model/response/McoLockup;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/model/StakingProvider;->isDpos()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return p2

    :cond_0
    return p1
.end method
