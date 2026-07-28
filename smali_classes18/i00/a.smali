.class public abstract Li00/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;)Lco/mona/android/feature/accounts/ui/data/model/uio/Period;
    .locals 1

    instance-of v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Error;

    if-nez v0, :cond_3

    instance-of v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v0, :cond_2

    check-cast p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {p0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getPeriodsState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;

    move-result-object p0

    instance-of v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState$Loaded;

    if-eqz v0, :cond_1

    check-cast p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState$Loaded;

    invoke-virtual {p0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState$Loaded;->getSelectedPeriod()Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Le00/a;->a:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    :goto_0
    sget-object p0, Le00/a;->a:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    return-object p0
.end method
