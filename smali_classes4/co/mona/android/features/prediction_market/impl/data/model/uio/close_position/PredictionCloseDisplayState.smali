.class public final Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u001fB1\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J8\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0018J\u0013\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;",
        "",
        "showPopup",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;",
        "showSlippageToast",
        "",
        "showOrderTypeSelector",
        "",
        "showCombo",
        "<init>",
        "(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;Ljava/lang/Double;ZZ)V",
        "getShowPopup",
        "()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;",
        "getShowSlippageToast",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getShowOrderTypeSelector",
        "()Z",
        "getShowCombo",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;Ljava/lang/Double;ZZ)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "ShowPopup",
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
.field private final showCombo:Z

.field private final showOrderTypeSelector:Z

.field private final showPopup:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showSlippageToast:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;Ljava/lang/Double;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;Ljava/lang/Double;ZZ)V
    .locals 0
    .param p1    # Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showPopup:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showSlippageToast:Ljava/lang/Double;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showOrderTypeSelector:Z

    .line 6
    iput-boolean p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showCombo:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;Ljava/lang/Double;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup$None;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup$None;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;Ljava/lang/Double;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;Ljava/lang/Double;ZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showPopup:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showSlippageToast:Ljava/lang/Double;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showOrderTypeSelector:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showCombo:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->copy(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;Ljava/lang/Double;ZZ)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showPopup:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;

    return-object v0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showSlippageToast:Ljava/lang/Double;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showOrderTypeSelector:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showCombo:Z

    return v0
.end method

.method public final copy(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;Ljava/lang/Double;ZZ)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;
    .locals 1
    .param p1    # Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;Ljava/lang/Double;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showPopup:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showPopup:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showSlippageToast:Ljava/lang/Double;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showSlippageToast:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showOrderTypeSelector:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showOrderTypeSelector:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showCombo:Z

    iget-boolean p1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showCombo:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getShowCombo()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showCombo:Z

    return v0
.end method

.method public final getShowOrderTypeSelector()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showOrderTypeSelector:Z

    return v0
.end method

.method public final getShowPopup()Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showPopup:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;

    return-object v0
.end method

.method public final getShowSlippageToast()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showSlippageToast:Ljava/lang/Double;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showPopup:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showSlippageToast:Ljava/lang/Double;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showOrderTypeSelector:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showCombo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showPopup:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showSlippageToast:Ljava/lang/Double;

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showOrderTypeSelector:Z

    iget-boolean v3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState;->showCombo:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PredictionCloseDisplayState(showPopup="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showSlippageToast="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showOrderTypeSelector="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showCombo="

    const-string v1, ")"

    invoke-static {v4, v2, v0, v3, v1}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
