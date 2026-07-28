.class public final Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u001aB\'\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;",
        "",
        "amount",
        "Ljava/math/BigDecimal;",
        "currency",
        "",
        "breakdown",
        "Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;",
        "<init>",
        "(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;)V",
        "getAmount",
        "()Ljava/math/BigDecimal;",
        "getCurrency",
        "()Ljava/lang/String;",
        "getBreakdown",
        "()Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Breakdown",
        "api_prodRelease"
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
.field private final amount:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final breakdown:Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "details"
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->amount:Ljava/math/BigDecimal;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->currency:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->breakdown:Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    const-string p2, ""

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->amount:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->currency:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->breakdown:Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->copy(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;)Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->breakdown:Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;)Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;
    .locals 1
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->amount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->amount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->breakdown:Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->breakdown:Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getBreakdown()Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->breakdown:Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->amount:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->breakdown:Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->amount:Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->currency:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->breakdown:Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "EquityOutstandingBalanceFiatWalletAmount(amount="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currency="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", breakdown="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
