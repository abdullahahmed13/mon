.class public abstract Lcom/google/android/libraries/places/api/model/RouteModifiers;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/api/model/RouteModifiers$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/google/android/libraries/places/api/model/RouteModifiers$Builder;
    .locals 2
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzbb;

    invoke-direct {v0}, Lcom/google/android/libraries/places/api/model/zzbb;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/zzbb;->setTollAvoided(Z)Lcom/google/android/libraries/places/api/model/RouteModifiers$Builder;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/zzbb;->setHighwayAvoided(Z)Lcom/google/android/libraries/places/api/model/RouteModifiers$Builder;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/zzbb;->setFerryAvoided(Z)Lcom/google/android/libraries/places/api/model/RouteModifiers$Builder;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/zzbb;->setIndoorAvoided(Z)Lcom/google/android/libraries/places/api/model/RouteModifiers$Builder;

    return-object v0
.end method


# virtual methods
.method public abstract isFerryAvoided()Z
.end method

.method public abstract isHighwayAvoided()Z
.end method

.method public abstract isIndoorAvoided()Z
.end method

.method public abstract isTollAvoided()Z
.end method
