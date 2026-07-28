.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState$Coin;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u0000 %2\u00020\u0001:\u0002&%B?\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0002\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JP\u0010\u0013\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00022\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001f\u001a\u0004\u0008 \u0010\u000eR\u001d\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008!\u0010\u000eR\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001f\u001a\u0004\u0008\"\u0010\u000eR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010#\u001a\u0004\u0008$\u0010\u0012\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;",
        "Lge/j;",
        "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;",
        "",
        "balance",
        "percentageChange",
        "Lsf/b;",
        "percentageChangeColor",
        "Ltf3/b;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState$Coin;",
        "coins",
        "<init>",
        "(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ltf3/b;)V",
        "component1",
        "()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;",
        "component2",
        "component3",
        "component4",
        "()Ltf3/b;",
        "copy",
        "(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ltf3/b;)Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;",
        "getBalance",
        "getPercentageChange",
        "getPercentageChangeColor",
        "Ltf3/b;",
        "getCoins",
        "Companion",
        "Coin",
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

.field public static final Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coins:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentageChange:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentageChangeColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Lsf/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState$Companion;

    sget v0, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    sput v0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ltf3/b;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Lsf/b;",
            ">;",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iput-object p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChange:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iput-object p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChangeColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iput-object p4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->coins:Ltf3/b;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChange:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChangeColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->coins:Ltf3/b;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->copy(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ltf3/b;)Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChange:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Lsf/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChangeColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public final component4()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->coins:Ltf3/b;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ltf3/b;)Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;
    .locals 1
    .param p1    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Lsf/b;",
            ">;",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ltf3/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChange:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChange:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChangeColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChangeColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->coins:Ltf3/b;

    iget-object p1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->coins:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBalance()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public final getCoins()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->coins:Ltf3/b;

    return-object v0
.end method

.method public final getPercentageChange()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChange:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public final getPercentageChangeColor()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/feature/accounts/api/data/model/uio/Maskable<",
            "Lsf/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChangeColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChange:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v2, v0, v1}, Lyh/b;->b(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChangeColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v2, v0, v1}, Lyh/b;->b(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->coins:Ltf3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->balance:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChange:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->percentageChangeColor:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/CryptoWalletAccordionViewState;->coins:Ltf3/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CryptoWalletAccordionViewState(balance="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", percentageChange="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", percentageChangeColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coins="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
