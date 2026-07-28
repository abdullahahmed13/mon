.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/SaveTradeFeeWaivedTooltipSeenUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0006\u001a\u00020\u0007H\u0086\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/SaveTradeFeeWaivedTooltipSeenUseCase;",
        "",
        "sharedPreferencesManager",
        "Lco/mona/android/core/data/SharedPreferencesManager;",
        "<init>",
        "(Lco/mona/android/core/data/SharedPreferencesManager;)V",
        "invoke",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/SharedPreferencesManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/SaveTradeFeeWaivedTooltipSeenUseCase;->sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/SaveTradeFeeWaivedTooltipSeenUseCase;->sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setTradingFeeConfirmationTooltipShown(Z)V

    return-void
.end method
