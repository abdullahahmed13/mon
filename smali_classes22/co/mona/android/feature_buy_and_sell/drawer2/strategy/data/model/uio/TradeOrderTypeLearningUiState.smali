.class public final Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState$Description;,
        Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState$Guidance;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u001b\u001cB!\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\r\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0017\u001a\u0004\u0008\u0018\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;",
        "",
        "Ltf3/b;",
        "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState$Guidance;",
        "orderTypes",
        "",
        "initialPage",
        "<init>",
        "(Ltf3/b;I)V",
        "component1",
        "()Ltf3/b;",
        "component2",
        "()I",
        "copy",
        "(Ltf3/b;I)Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ltf3/b;",
        "getOrderTypes",
        "I",
        "getInitialPage",
        "Guidance",
        "Description",
        "feature_buy_and_sell_prodRelease"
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
.field private final initialPage:I

.field private final orderTypes:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;-><init>(Ltf3/b;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ltf3/b;I)V
    .locals 0
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            "I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->orderTypes:Ltf3/b;

    .line 4
    iput p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->initialPage:I

    return-void
.end method

.method public constructor <init>(Ltf3/b;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;-><init>(Ltf3/b;I)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;Ltf3/b;IILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->orderTypes:Ltf3/b;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->initialPage:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->copy(Ltf3/b;I)Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->orderTypes:Ltf3/b;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->initialPage:I

    return v0
.end method

.method public final copy(Ltf3/b;I)Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;
    .locals 1
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            "I)",
            "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;-><init>(Ltf3/b;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->orderTypes:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->orderTypes:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->initialPage:I

    iget p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->initialPage:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getInitialPage()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->initialPage:I

    return v0
.end method

.method public final getOrderTypes()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->orderTypes:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->orderTypes:Ltf3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->initialPage:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->orderTypes:Ltf3/b;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeOrderTypeLearningUiState;->initialPage:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TradeOrderTypeLearningUiState(orderTypes="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialPage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
