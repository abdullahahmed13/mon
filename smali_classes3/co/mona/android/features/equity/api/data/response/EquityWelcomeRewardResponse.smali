.class public final Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;,
        Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u0016\u0017B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;",
        "",
        "welcomeRewardMissing",
        "Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;",
        "welcomeRewardConfig",
        "Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;)V",
        "getWelcomeRewardMissing",
        "()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;",
        "getWelcomeRewardConfig",
        "()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "WelcomeRewardMissing",
        "WelcomeRewardConfig",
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
.field private final welcomeRewardConfig:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "welcome_reward_config"
    .end annotation
.end field

.field private final welcomeRewardMissing:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "welcome_reward_mission"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;-><init>(Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardMissing:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardConfig:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;-><init>(Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardMissing:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardConfig:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->copy(Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;)Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardMissing:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardConfig:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;)Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;-><init>(Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardMissing:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardMissing:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardConfig:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardConfig:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getWelcomeRewardConfig()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardConfig:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;

    return-object v0
.end method

.method public final getWelcomeRewardMissing()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardMissing:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardMissing:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardConfig:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardMissing:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->welcomeRewardConfig:Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EquityWelcomeRewardResponse(welcomeRewardMissing="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", welcomeRewardConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
