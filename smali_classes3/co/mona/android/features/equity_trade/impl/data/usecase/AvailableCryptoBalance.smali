.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\tJ\u0010\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\tJ$\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0013\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;",
        "Ljava/io/Serializable;",
        "balance",
        "Lco/mona/android/features/equity_trade/api/common/data/model/Balance;",
        "nativeBalance",
        "Lco/mona/android/features/equity_trade/api/common/data/model/NativeBalance;",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getBalance-G7EIzl4",
        "()Lco/mona/android/core/data/model/Amount;",
        "Lco/mona/android/core/data/model/Amount;",
        "getNativeBalance-mi4s9qk",
        "component1",
        "component1-G7EIzl4",
        "component2",
        "component2-mi4s9qk",
        "copy",
        "copy--Z7mTKY",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;",
        "equals",
        "",
        "other",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final balance:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeBalance:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->balance:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-void
.end method

.method public static synthetic copy--Z7mTKY$default(Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->balance:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->copy--Z7mTKY(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1-G7EIzl4()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2-mi4s9qk()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy--Z7mTKY(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;
    .locals 2
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->balance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lco/mona/android/features/equity_trade/api/common/data/model/Balance;->equals-impl0(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lco/mona/android/features/equity_trade/api/common/data/model/NativeBalance;->equals-impl0(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBalance-G7EIzl4()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getNativeBalance-mi4s9qk()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v0}, Lco/mona/android/features/equity_trade/api/common/data/model/Balance;->hashCode-impl(Lco/mona/android/core/data/model/Amount;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1}, Lco/mona/android/features/equity_trade/api/common/data/model/NativeBalance;->hashCode-impl(Lco/mona/android/core/data/model/Amount;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v0}, Lco/mona/android/features/equity_trade/api/common/data/model/Balance;->toString-impl(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1}, Lco/mona/android/features/equity_trade/api/common/data/model/NativeBalance;->toString-impl(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AvailableCryptoBalance(balance="

    const-string v3, ", nativeBalance="

    const-string v4, ")"

    invoke-static {v2, v0, v3, v1, v4}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
