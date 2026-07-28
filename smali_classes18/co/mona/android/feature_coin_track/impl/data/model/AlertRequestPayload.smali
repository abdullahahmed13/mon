.class public abstract Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Create;,
        Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Update;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0018\u0019B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0012\u0010\u000c\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u0004\u0018\u00010\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u000bR\u0014\u0010\u0016\u001a\u0004\u0018\u00010\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u000b\u0082\u0001\u0002\u001a\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;",
        "",
        "<init>",
        "()V",
        "alertType",
        "Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;",
        "getAlertType",
        "()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;",
        "currency",
        "",
        "getCurrency",
        "()Ljava/lang/String;",
        "frequency",
        "Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;",
        "getFrequency",
        "()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;",
        "direction",
        "Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;",
        "getDirection",
        "()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;",
        "targetPrice",
        "getTargetPrice",
        "percentage",
        "getPercentage",
        "Create",
        "Update",
        "Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Create;",
        "Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload$Update;",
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


# static fields
.field public static final $stable:I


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
    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getAlertType()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrency()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDirection()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;
.end method

.method public abstract getFrequency()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPercentage()Ljava/lang/String;
.end method

.method public abstract getTargetPrice()Ljava/lang/String;
.end method
