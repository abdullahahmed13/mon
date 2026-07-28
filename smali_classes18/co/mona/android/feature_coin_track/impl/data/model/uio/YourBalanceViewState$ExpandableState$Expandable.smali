.class public abstract Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$Expandable;
.super Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Expandable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$Expandable$Collapsed;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$Expandable$Expanded;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0002\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$Expandable;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;",
        "<init>",
        "()V",
        "Ltf3/b;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Breakdown;",
        "getBreakdowns",
        "()Ltf3/b;",
        "breakdowns",
        "Collapsed",
        "Expanded",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$Expandable$Collapsed;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$Expandable$Expanded;",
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
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$Expandable;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getBreakdowns()Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
