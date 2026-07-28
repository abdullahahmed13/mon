.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;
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
        Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u0000 12\u00020\u0001:\u000221BA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0010\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJX\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010&\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010$H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008\u0003\u0010\u0011R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010(\u001a\u0004\u0008\u0004\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010(\u001a\u0004\u0008\u0005\u0010\u0011R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010)\u001a\u0004\u0008*\u0010\u0015R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010+\u001a\u0004\u0008,\u0010\u0017R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010-\u001a\u0004\u0008.\u0010\u0019R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010/\u001a\u0004\u00080\u0010\u001b\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;",
        "Lge/j;",
        "",
        "isInitialized",
        "isLoading",
        "isMasked",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;",
        "dailyPnlBalanceViewState",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;",
        "dailyPnlChartViewState",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;",
        "assetsState",
        "",
        "throwable",
        "<init>",
        "(ZZZLco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;Ljava/lang/Throwable;)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "component4",
        "()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;",
        "component5",
        "()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;",
        "component6",
        "()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;",
        "component7",
        "()Ljava/lang/Throwable;",
        "copy",
        "(ZZZLco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;Ljava/lang/Throwable;)Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;",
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
        "Z",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;",
        "getDailyPnlBalanceViewState",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;",
        "getDailyPnlChartViewState",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;",
        "getAssetsState",
        "Ljava/lang/Throwable;",
        "getThrowable",
        "Companion",
        "AssetsState",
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

.field public static final Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final assetsState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dailyPnlBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dailyPnlChartViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isInitialized:Z

.field private final isLoading:Z

.field private final isMasked:Z

.field private final throwable:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->$stable:I

    return-void
.end method

.method public constructor <init>(ZZZLco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;Ljava/lang/Throwable;)V
    .locals 0
    .param p4    # Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isInitialized:Z

    iput-boolean p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isLoading:Z

    iput-boolean p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isMasked:Z

    iput-object p4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    iput-object p5, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlChartViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    iput-object p6, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->assetsState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    iput-object p7, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->throwable:Ljava/lang/Throwable;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;ZZZLco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isInitialized:Z

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isLoading:Z

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isMasked:Z

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlChartViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->assetsState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->throwable:Ljava/lang/Throwable;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->copy(ZZZLco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;Ljava/lang/Throwable;)Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isInitialized:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isLoading:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isMasked:Z

    return v0
.end method

.method public final component4()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlChartViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->assetsState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    return-object v0
.end method

.method public final component7()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final copy(ZZZLco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;Ljava/lang/Throwable;)Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;
    .locals 8
    .param p4    # Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;-><init>(ZZZLco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isInitialized:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isInitialized:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isLoading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isMasked:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isMasked:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlChartViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlChartViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->assetsState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->assetsState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->throwable:Ljava/lang/Throwable;

    iget-object p1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->throwable:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAssetsState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->assetsState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    return-object v0
.end method

.method public final getDailyPnlBalanceViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    return-object v0
.end method

.method public final getDailyPnlChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlChartViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    return-object v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isInitialized:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isMasked:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlChartViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->assetsState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final isInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isInitialized:Z

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isLoading:Z

    return v0
.end method

.method public final isMasked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isMasked:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isInitialized:Z

    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isLoading:Z

    iget-boolean v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isMasked:Z

    iget-object v3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    iget-object v4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->dailyPnlChartViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    iget-object v5, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->assetsState:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    iget-object v6, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->throwable:Ljava/lang/Throwable;

    const-string v7, "DailyViewState(isInitialized="

    const-string v8, ", isLoading="

    const-string v9, ", isMasked="

    invoke-static {v7, v8, v9, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dailyPnlBalanceViewState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dailyPnlChartViewState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assetsState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", throwable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Lorg/spongycastle/crypto/engines/a;->l(Ljava/lang/StringBuilder;Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
