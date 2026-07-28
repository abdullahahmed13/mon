.class public final Lco/mona/android/core/data/model/appConfig/InvestAppConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/appConfig/InvestAppConfig$InvestState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001$B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020\u0007H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/core/data/model/appConfig/InvestAppConfig;",
        "",
        "enabled",
        "",
        "depositEnabled",
        "withdrawal_enabled",
        "state",
        "",
        "<init>",
        "(ZZZLjava/lang/String;)V",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "getDepositEnabled",
        "setDepositEnabled",
        "getWithdrawal_enabled",
        "setWithdrawal_enabled",
        "getState",
        "()Ljava/lang/String;",
        "setState",
        "(Ljava/lang/String;)V",
        "investStateEnum",
        "Lco/mona/android/core/data/model/appConfig/InvestAppConfig$InvestState;",
        "getInvestStateEnum",
        "()Lco/mona/android/core/data/model/appConfig/InvestAppConfig$InvestState;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "InvestState",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private depositEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_enabled"
    .end annotation
.end field

.field private enabled:Z

.field private state:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private withdrawal_enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "withdrawal_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->enabled:Z

    iput-boolean p2, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->depositEnabled:Z

    iput-boolean p3, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->withdrawal_enabled:Z

    iput-object p4, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->state:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/appConfig/InvestAppConfig;ZZZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/appConfig/InvestAppConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->enabled:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->depositEnabled:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->withdrawal_enabled:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->state:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->copy(ZZZLjava/lang/String;)Lco/mona/android/core/data/model/appConfig/InvestAppConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->enabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->depositEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->withdrawal_enabled:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZZLjava/lang/String;)Lco/mona/android/core/data/model/appConfig/InvestAppConfig;
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;-><init>(ZZZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;

    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->enabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->depositEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->depositEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->withdrawal_enabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->withdrawal_enabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->state:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->state:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDepositEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->depositEnabled:Z

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->enabled:Z

    return v0
.end method

.method public final getInvestStateEnum()Lco/mona/android/core/data/model/appConfig/InvestAppConfig$InvestState;
    .locals 7

    invoke-static {}, Lco/mona/android/core/data/model/appConfig/InvestAppConfig$InvestState;->values()[Lco/mona/android/core/data/model/appConfig/InvestAppConfig$InvestState;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/InvestAppConfig$InvestState;->getStateStr()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->state:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final getWithdrawal_enabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->withdrawal_enabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->depositEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->withdrawal_enabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->state:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setDepositEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->depositEnabled:Z

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->enabled:Z

    return-void
.end method

.method public final setState(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->state:Ljava/lang/String;

    return-void
.end method

.method public final setWithdrawal_enabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->withdrawal_enabled:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->enabled:Z

    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->depositEnabled:Z

    iget-boolean v2, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->withdrawal_enabled:Z

    iget-object v3, p0, Lco/mona/android/core/data/model/appConfig/InvestAppConfig;->state:Ljava/lang/String;

    const-string v4, "InvestAppConfig(enabled="

    const-string v5, ", depositEnabled="

    const-string v6, ", withdrawal_enabled="

    invoke-static {v4, v5, v6, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
