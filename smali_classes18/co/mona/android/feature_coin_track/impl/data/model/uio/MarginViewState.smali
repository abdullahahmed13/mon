.class public abstract Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Companion;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Invisible;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$NotInitialized;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u000c2\u00020\u0001:\u0004\t\n\u000b\u000cB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0006\u0010\u0008\u001a\u00020\u0005\u0082\u0001\u0003\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;",
        "",
        "<init>",
        "()V",
        "getIsCheckedOrFalse",
        "",
        "getButtonGroupStateOrNull",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;",
        "getButtonIsEnabledOrTrue",
        "Visible",
        "Invisible",
        "NotInitialized",
        "Companion",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Invisible;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$NotInitialized;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;",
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

.field public static final Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;-><init>()V

    return-void
.end method


# virtual methods
.method public final getButtonGroupStateOrNull()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;
    .locals 3

    instance-of v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;->getButtonGroupStateWhenChecked()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getButtonIsEnabledOrTrue()Z
    .locals 3

    instance-of v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;->isButtonEnabled()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getIsCheckedOrFalse()Z
    .locals 1

    instance-of v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;->isChecked()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
