.class public final Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;
.super Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Setup"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0011\u001a\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;",
        "Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action;",
        "Ltd2/d;",
        "portfolioTrackingChildViewModel",
        "",
        "appBarTitle",
        "",
        "showQuestionMarkIcon",
        "showCreateAlertIcon",
        "<init>",
        "(Ltd2/d;Ljava/lang/String;ZZ)V",
        "Ltd2/d;",
        "getPortfolioTrackingChildViewModel",
        "()Ltd2/d;",
        "Ljava/lang/String;",
        "getAppBarTitle",
        "()Ljava/lang/String;",
        "Z",
        "getShowQuestionMarkIcon",
        "()Z",
        "getShowCreateAlertIcon",
        "pnl_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final appBarTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final portfolioTrackingChildViewModel:Ltd2/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showCreateAlertIcon:Z

.field private final showQuestionMarkIcon:Z


# direct methods
.method public constructor <init>(Ltd2/d;Ljava/lang/String;ZZ)V
    .locals 1
    .param p1    # Ltd2/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;->portfolioTrackingChildViewModel:Ltd2/d;

    iput-object p2, p0, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;->appBarTitle:Ljava/lang/String;

    iput-boolean p3, p0, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;->showQuestionMarkIcon:Z

    iput-boolean p4, p0, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;->showCreateAlertIcon:Z

    return-void
.end method


# virtual methods
.method public final getAppBarTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;->appBarTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getPortfolioTrackingChildViewModel()Ltd2/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;->portfolioTrackingChildViewModel:Ltd2/d;

    return-object v0
.end method

.method public final getShowCreateAlertIcon()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;->showCreateAlertIcon:Z

    return v0
.end method

.method public final getShowQuestionMarkIcon()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;->showQuestionMarkIcon:Z

    return v0
.end method
