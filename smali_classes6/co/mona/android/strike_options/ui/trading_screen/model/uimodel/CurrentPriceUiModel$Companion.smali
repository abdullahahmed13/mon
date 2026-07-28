.class public final Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$Companion;",
        "",
        "<init>",
        "()V",
        "getDefault",
        "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;",
        "isFx",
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
    invoke-direct {p0}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefault(Z)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    invoke-static {p1}, Lxo1/u;->w(Z)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;->NEUTRAL:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-string v4, "-%"

    invoke-direct/range {v0 .. v5}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;-><init>(Ljava/lang/String;DLjava/lang/String;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;)V

    return-object v0
.end method
