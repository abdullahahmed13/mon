.class public final Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;
.super Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState;",
        "selectedTabIndex",
        "",
        "stockHoldingsState",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;",
        "basketHoldingsState",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "<init>",
        "(ILco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;Lco/mona/android/core/ui/StringResource;)V",
        "getSelectedTabIndex",
        "()I",
        "getStockHoldingsState",
        "()Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;",
        "getBasketHoldingsState",
        "()Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
.field private final basketHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedTabIndex:I

.field private final stockHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;Lco/mona/android/core/ui/StringResource;)V
    .locals 1
    .param p2    # Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->selectedTabIndex:I

    iput-object p2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->stockHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    iput-object p3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->basketHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    iput-object p4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->title:Lco/mona/android/core/ui/StringResource;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;ILco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->selectedTabIndex:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->stockHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->basketHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->title:Lco/mona/android/core/ui/StringResource;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->copy(ILco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->selectedTabIndex:I

    return v0
.end method

.method public final component2()Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->stockHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->basketHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final copy(ILco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;
    .locals 1
    .param p2    # Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;-><init>(ILco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;Lco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;

    iget v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->selectedTabIndex:I

    iget v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->selectedTabIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->stockHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->stockHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->basketHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->basketHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->title:Lco/mona/android/core/ui/StringResource;

    iget-object p1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBasketHoldingsState()Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->basketHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    return-object v0
.end method

.method public final getSelectedTabIndex()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->selectedTabIndex:I

    return v0
.end method

.method public final getStockHoldingsState()Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->stockHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->selectedTabIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->stockHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->basketHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->title:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->selectedTabIndex:I

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->stockHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->basketHoldingsState:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    iget-object v3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->title:Lco/mona/android/core/ui/StringResource;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Loaded(selectedTabIndex="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stockHoldingsState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", basketHoldingsState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
