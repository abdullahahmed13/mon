.class public abstract Lco/mona/android/features/level_up/api/data/model/domain/LevelUpFullEntrySource;
.super Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001B\'\u0008\u0004\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u0082\u0001\n\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpFullEntrySource;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;",
        "queryParameter",
        "",
        "deeplinkEnabled",
        "",
        "finishOnResult",
        "<init>",
        "(Ljava/lang/String;ZZ)V",
        "getQueryParameter",
        "()Ljava/lang/String;",
        "getDeeplinkEnabled",
        "()Z",
        "getFinishOnResult",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardHeader;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardLevelUp;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardTab;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CashEarn;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroDetailUpgrade;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroWalletUpgrade;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$HomeHeader;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$IraCashContributionDetails;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$ManagementUpgrade;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Supermenu;",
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
.field private final deeplinkEnabled:Z

.field private final finishOnResult:Z

.field private final queryParameter:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;ZZ)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    invoke-direct {p0, p1, v2, v0, v1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpFullEntrySource;->queryParameter:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpFullEntrySource;->deeplinkEnabled:Z

    .line 6
    iput-boolean p3, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpFullEntrySource;->finishOnResult:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    const/4 p4, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpFullEntrySource;-><init>(Ljava/lang/String;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpFullEntrySource;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public getDeeplinkEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpFullEntrySource;->deeplinkEnabled:Z

    return v0
.end method

.method public final getFinishOnResult()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpFullEntrySource;->finishOnResult:Z

    return v0
.end method

.method public getQueryParameter()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpFullEntrySource;->queryParameter:Ljava/lang/String;

    return-object v0
.end method
