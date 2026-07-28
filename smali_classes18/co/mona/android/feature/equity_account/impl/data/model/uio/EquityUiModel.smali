.class public abstract Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityUiModel$Equity;,
        Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityUiModel$SettlementPendingEquity;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0014\u0015B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0012\u0010\u000c\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000bR\u0012\u0010\u000e\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u000bR\u0018\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0011X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u0082\u0001\u0002\u0016\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityUiModel;",
        "",
        "<init>",
        "()V",
        "logoResource",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "getLogoResource",
        "()Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "equityId",
        "",
        "getEquityId",
        "()Ljava/lang/String;",
        "equityName",
        "getEquityName",
        "equitySymbol",
        "getEquitySymbol",
        "totalValue",
        "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;",
        "getTotalValue",
        "()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;",
        "Equity",
        "SettlementPendingEquity",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityUiModel$Equity;",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityUiModel$SettlementPendingEquity;",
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
    invoke-direct {p0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityUiModel;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getEquityId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEquityName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEquitySymbol()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLogoResource()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTotalValue()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
