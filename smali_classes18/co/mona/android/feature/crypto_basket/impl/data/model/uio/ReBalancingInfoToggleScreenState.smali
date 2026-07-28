.class public final Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;",
        "",
        "showLoadingOverlay",
        "",
        "showConfirmDisableDialog",
        "showConfirmIntervalDialog",
        "pendingConfirmInterval",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;",
        "selectedInterval",
        "enable",
        "<init>",
        "(ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Z)V",
        "getShowLoadingOverlay",
        "()Z",
        "getShowConfirmDisableDialog",
        "getShowConfirmIntervalDialog",
        "getPendingConfirmInterval",
        "()Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;",
        "getSelectedInterval",
        "getEnable",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final enable:Z

.field private final pendingConfirmInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showConfirmDisableDialog:Z

.field private final showConfirmIntervalDialog:Z

.field private final showLoadingOverlay:Z


# direct methods
.method public constructor <init>(ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Z)V
    .locals 0
    .param p4    # Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showLoadingOverlay:Z

    .line 3
    iput-boolean p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmDisableDialog:Z

    .line 4
    iput-boolean p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmIntervalDialog:Z

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->pendingConfirmInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->selectedInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    .line 7
    iput-boolean p6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->enable:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_2

    .line 8
    sget-object p4, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    :cond_2
    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 9
    invoke-direct/range {p1 .. p7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;-><init>(ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showLoadingOverlay:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmDisableDialog:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmIntervalDialog:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->pendingConfirmInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->selectedInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->enable:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->copy(ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Z)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showLoadingOverlay:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmDisableDialog:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmIntervalDialog:Z

    return v0
.end method

.method public final component4()Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->pendingConfirmInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->selectedInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->enable:Z

    return v0
.end method

.method public final copy(ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Z)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;
    .locals 7
    .param p4    # Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;-><init>(ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;

    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showLoadingOverlay:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showLoadingOverlay:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmDisableDialog:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmDisableDialog:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmIntervalDialog:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmIntervalDialog:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->pendingConfirmInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->pendingConfirmInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->selectedInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->selectedInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->enable:Z

    iget-boolean p1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->enable:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->enable:Z

    return v0
.end method

.method public final getPendingConfirmInterval()Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->pendingConfirmInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    return-object v0
.end method

.method public final getSelectedInterval()Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->selectedInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    return-object v0
.end method

.method public final getShowConfirmDisableDialog()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmDisableDialog:Z

    return v0
.end method

.method public final getShowConfirmIntervalDialog()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmIntervalDialog:Z

    return v0
.end method

.method public final getShowLoadingOverlay()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showLoadingOverlay:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showLoadingOverlay:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmDisableDialog:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmIntervalDialog:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->pendingConfirmInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->selectedInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->enable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showLoadingOverlay:Z

    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmDisableDialog:Z

    iget-boolean v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->showConfirmIntervalDialog:Z

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->pendingConfirmInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    iget-object v4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->selectedInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    iget-boolean v5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->enable:Z

    const-string v6, "ReBalancingInfoToggleScreenState(showLoadingOverlay="

    const-string v7, ", showConfirmDisableDialog="

    const-string v8, ", showConfirmIntervalDialog="

    invoke-static {v6, v7, v8, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pendingConfirmInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
