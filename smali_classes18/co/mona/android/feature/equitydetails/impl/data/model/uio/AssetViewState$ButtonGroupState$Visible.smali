.class public abstract Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible;
.super Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Visible"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyAndSell;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyOnly;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u000b\u000cB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\n\u0082\u0001\u0002\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;",
        "<init>",
        "()V",
        "destination",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination;",
        "getDestination",
        "()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination;",
        "isLoading",
        "",
        "()Z",
        "BuyOnly",
        "BuyAndSell",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyAndSell;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible$BuyOnly;",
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
    invoke-direct {p0, v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState$Visible;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getDestination()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isLoading()Z
.end method
