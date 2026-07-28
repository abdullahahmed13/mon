.class public final Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;
.super Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectBasket"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u0005\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction;",
        "Lhc1/d;",
        "basket",
        "",
        "isSearchResult",
        "<init>",
        "(Lhc1/d;Z)V",
        "component1",
        "()Lhc1/d;",
        "component2",
        "()Z",
        "copy",
        "(Lhc1/d;Z)Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lhc1/d;",
        "getBasket",
        "Z",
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
.field private final basket:Lhc1/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSearchResult:Z


# direct methods
.method public constructor <init>(Lhc1/d;Z)V
    .locals 1
    .param p1    # Lhc1/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->basket:Lhc1/d;

    iput-boolean p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->isSearchResult:Z

    return-void
.end method

.method public synthetic constructor <init>(Lhc1/d;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;-><init>(Lhc1/d;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;Lhc1/d;ZILjava/lang/Object;)Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->basket:Lhc1/d;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->isSearchResult:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->copy(Lhc1/d;Z)Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lhc1/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->basket:Lhc1/d;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->isSearchResult:Z

    return v0
.end method

.method public final copy(Lhc1/d;Z)Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;
    .locals 1
    .param p1    # Lhc1/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;-><init>(Lhc1/d;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->basket:Lhc1/d;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->basket:Lhc1/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->isSearchResult:Z

    iget-boolean p1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->isSearchResult:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBasket()Lhc1/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->basket:Lhc1/d;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->basket:Lhc1/d;

    invoke-virtual {v0}, Lhc1/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->isSearchResult:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSearchResult()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->isSearchResult:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->basket:Lhc1/d;

    iget-boolean v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->isSearchResult:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SelectBasket(basket="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSearchResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
