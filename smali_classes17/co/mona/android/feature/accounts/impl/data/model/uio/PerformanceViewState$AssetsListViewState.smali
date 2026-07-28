.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AssetsListViewState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\t\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;",
        "",
        "Ltf3/b;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card;",
        "cards",
        "<init>",
        "(Ltf3/b;)V",
        "component1",
        "()Ltf3/b;",
        "copy",
        "(Ltf3/b;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ltf3/b;",
        "getCards",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ID_ASSETS:Ljava/lang/String; = "assets"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final loadingCard:Ltf3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cards:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState$Companion;

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;

    new-instance v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v1}, [Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;-><init>(Ltf3/b;)V

    new-instance v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;

    new-instance v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v2}, [Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;

    move-result-object v2

    invoke-static {v2}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;-><init>(Ltf3/b;)V

    filled-new-array {v0, v1}, [Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;

    move-result-object v0

    invoke-static {v0}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;->loadingCard:Ltf3/f;

    return-void
.end method

.method public constructor <init>(Ltf3/b;)V
    .locals 0
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;->cards:Ltf3/b;

    return-void
.end method

.method public static final synthetic access$getLoadingCard$cp()Ltf3/f;
    .locals 1

    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;->loadingCard:Ltf3/f;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;->cards:Ltf3/b;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;->copy(Ltf3/b;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;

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

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;->cards:Ltf3/b;

    return-object v0
.end method

.method public final copy(Ltf3/b;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;
    .locals 1
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;

    invoke-direct {v0, p1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;-><init>(Ltf3/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;->cards:Ltf3/b;

    iget-object p1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;->cards:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCards()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;->cards:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;->cards:Ltf3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;->cards:Ltf3/b;

    const-string v1, "AssetsListViewState(cards="

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lyh/b;->i(Ljava/lang/String;Ljava/lang/String;Ltf3/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
