.class public final Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B[\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J]\u0010#\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020(H\u00d6\u0001J\t\u0010)\u001a\u00020*H\u00d6\u0001R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\r\u001a\u0004\u0008\u0011\u0010\u000fR\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0013\u0010\u000fR\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\r\u001a\u0004\u0008\u0015\u0010\u000fR\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\r\u001a\u0004\u0008\u0017\u0010\u000fR\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\r\u001a\u0004\u0008\u0019\u0010\u000fR\u001e\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\r\u001a\u0004\u0008\u001b\u0010\u000f\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;",
        "",
        "earn",
        "Lco/mona/android/features/yield/home/api/data/response/UserUsage;",
        "supercharger",
        "staking",
        "defiStaking",
        "airdropArena",
        "dualInvest",
        "yieldProduct",
        "<init>",
        "(Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;)V",
        "getEarn$annotations",
        "()V",
        "getEarn",
        "()Lco/mona/android/features/yield/home/api/data/response/UserUsage;",
        "getSupercharger$annotations",
        "getSupercharger",
        "getStaking$annotations",
        "getStaking",
        "getDefiStaking$annotations",
        "getDefiStaking",
        "getAirdropArena$annotations",
        "getAirdropArena",
        "getDualInvest$annotations",
        "getDualInvest",
        "getYieldProduct$annotations",
        "getYieldProduct",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final airdropArena:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

.field private final defiStaking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

.field private final dualInvest:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

.field private final earn:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

.field private final staking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

.field private final supercharger:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

.field private final yieldProduct:Lco/mona/android/features/yield/home/api/data/response/UserUsage;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;-><init>(Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->earn:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->supercharger:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->staking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->defiStaking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->airdropArena:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->dualInvest:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->yieldProduct:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p8}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;-><init>(Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;ILjava/lang/Object;)Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->earn:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->supercharger:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->staking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->defiStaking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->airdropArena:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->dualInvest:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->yieldProduct:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->copy(Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;)Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAirdropArena$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDefiStaking$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDualInvest$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEarn$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStaking$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSupercharger$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getYieldProduct$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/yield/home/api/data/response/UserUsage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->earn:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/yield/home/api/data/response/UserUsage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->supercharger:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/yield/home/api/data/response/UserUsage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->staking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/yield/home/api/data/response/UserUsage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->defiStaking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/yield/home/api/data/response/UserUsage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->airdropArena:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/yield/home/api/data/response/UserUsage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->dualInvest:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/yield/home/api/data/response/UserUsage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->yieldProduct:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;)Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;-><init>(Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;Lco/mona/android/features/yield/home/api/data/response/UserUsage;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->earn:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->earn:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->supercharger:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->supercharger:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->staking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->staking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->defiStaking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->defiStaking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->airdropArena:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->airdropArena:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->dualInvest:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->dualInvest:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->yieldProduct:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    iget-object p1, p1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->yieldProduct:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAirdropArena()Lco/mona/android/features/yield/home/api/data/response/UserUsage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->airdropArena:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    return-object v0
.end method

.method public final getDefiStaking()Lco/mona/android/features/yield/home/api/data/response/UserUsage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->defiStaking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    return-object v0
.end method

.method public final getDualInvest()Lco/mona/android/features/yield/home/api/data/response/UserUsage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->dualInvest:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    return-object v0
.end method

.method public final getEarn()Lco/mona/android/features/yield/home/api/data/response/UserUsage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->earn:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    return-object v0
.end method

.method public final getStaking()Lco/mona/android/features/yield/home/api/data/response/UserUsage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->staking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    return-object v0
.end method

.method public final getSupercharger()Lco/mona/android/features/yield/home/api/data/response/UserUsage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->supercharger:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    return-object v0
.end method

.method public final getYieldProduct()Lco/mona/android/features/yield/home/api/data/response/UserUsage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->yieldProduct:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->earn:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->supercharger:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->staking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->defiStaking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->airdropArena:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->dualInvest:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->yieldProduct:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->earn:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->supercharger:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    iget-object v2, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->staking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    iget-object v3, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->defiStaking:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    iget-object v4, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->airdropArena:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    iget-object v5, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->dualInvest:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    iget-object v6, p0, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->yieldProduct:Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "YieldProductUserUsageResponse(earn="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supercharger="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", staking="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defiStaking="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", airdropArena="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dualInvest="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", yieldProduct="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
