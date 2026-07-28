.class public final Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$Companion;,
        Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001d\u001eB\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;",
        "",
        "formattedPrice",
        "",
        "price",
        "",
        "percentageDiff",
        "percentageDiffState",
        "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;",
        "<init>",
        "(Ljava/lang/String;DLjava/lang/String;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;)V",
        "getFormattedPrice",
        "()Ljava/lang/String;",
        "getPrice",
        "()D",
        "getPercentageDiff",
        "getPercentageDiffState",
        "()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "DiffState",
        "Companion",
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

.field public static final Companion:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final formattedPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentageDiff:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentageDiffState:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final price:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->Companion:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLjava/lang/String;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->formattedPrice:Ljava/lang/String;

    iput-wide p2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->price:D

    iput-object p4, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiff:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiffState:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Ljava/lang/String;DLjava/lang/String;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;ILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->formattedPrice:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->price:D

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p4, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiff:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-object p5, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiffState:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    :cond_3
    move-object p6, p4

    move-object p7, p5

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->copy(Ljava/lang/String;DLjava/lang/String;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->formattedPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->price:D

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiff:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiffState:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;DLjava/lang/String;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;-><init>(Ljava/lang/String;DLjava/lang/String;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->formattedPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->formattedPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->price:D

    iget-wide v5, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->price:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiff:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiff:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiffState:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    iget-object p1, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiffState:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFormattedPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->formattedPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentageDiff()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiff:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentageDiffState()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiffState:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    return-object v0
.end method

.method public final getPrice()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->price:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->formattedPrice:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->price:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiff:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiffState:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->formattedPrice:Ljava/lang/String;

    iget-wide v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->price:D

    iget-object v3, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiff:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->percentageDiffState:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CurrentPriceUiModel(formattedPrice="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", percentageDiff="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", percentageDiffState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
