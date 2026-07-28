.class public final Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth$Companion;",
        "",
        "<init>",
        "()V",
        "fromScore",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;",
        "score",
        "",
        "fromScore$impl_prodRelease",
        "(Ljava/lang/Double;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;",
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
    invoke-direct {p0}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromScore$impl_prodRelease(Ljava/lang/Double;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->UNKNOWN:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->EXCELLENT:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->getThreshold()D

    move-result-wide v3

    cmpl-double v0, v0, v3

    if-lez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->FAIR:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->getThreshold()D

    move-result-wide v3

    cmpl-double v0, v0, v3

    if-lez v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->NEAR_MARGIN_CALL:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->getThreshold()D

    move-result-wide v3

    cmpl-double v0, v0, v3

    if-lez v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->MARGIN_CALL:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->getThreshold()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->IN_LIQUIDATION:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    return-object p1
.end method
