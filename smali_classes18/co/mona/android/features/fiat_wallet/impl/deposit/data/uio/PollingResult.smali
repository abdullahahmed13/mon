.class public abstract Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Failure;,
        Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Initial;,
        Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Loading;,
        Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Pending;,
        Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00081\u0018\u00002\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0005\t\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult;",
        "",
        "<init>",
        "()V",
        "Initial",
        "Loading",
        "Success",
        "Pending",
        "Failure",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Failure;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Initial;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Loading;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Pending;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Success;",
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
    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult;-><init>()V

    return-void
.end method
