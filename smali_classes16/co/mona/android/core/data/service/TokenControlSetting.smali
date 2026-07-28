.class public final Lco/mona/android/core/data/service/TokenControlSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\t\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/core/data/service/TokenControlSetting;",
        "",
        "isDynamicCall",
        "",
        "isNeedAddBearerToken",
        "isNeedAddSignature",
        "isNeedCheckBodyInject",
        "<init>",
        "(ZZZZ)V",
        "()Z",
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
        "",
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


# instance fields
.field private final isDynamicCall:Z

.field private final isNeedAddBearerToken:Z

.field private final isNeedAddSignature:Z

.field private final isNeedCheckBodyInject:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/service/TokenControlSetting;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isDynamicCall:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddBearerToken:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddSignature:Z

    .line 6
    iput-boolean p4, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedCheckBodyInject:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v1, 0x1

    if-eqz p6, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v1

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/service/TokenControlSetting;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/service/TokenControlSetting;ZZZZILjava/lang/Object;)Lco/mona/android/core/data/service/TokenControlSetting;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isDynamicCall:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddBearerToken:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddSignature:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedCheckBodyInject:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/service/TokenControlSetting;->copy(ZZZZ)Lco/mona/android/core/data/service/TokenControlSetting;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isDynamicCall:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddBearerToken:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddSignature:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedCheckBodyInject:Z

    return v0
.end method

.method public final copy(ZZZZ)Lco/mona/android/core/data/service/TokenControlSetting;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/service/TokenControlSetting;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/core/data/service/TokenControlSetting;-><init>(ZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/service/TokenControlSetting;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/service/TokenControlSetting;

    iget-boolean v1, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isDynamicCall:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/service/TokenControlSetting;->isDynamicCall:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddBearerToken:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddBearerToken:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddSignature:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddSignature:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedCheckBodyInject:Z

    iget-boolean p1, p1, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedCheckBodyInject:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isDynamicCall:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddBearerToken:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddSignature:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedCheckBodyInject:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isDynamicCall()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isDynamicCall:Z

    return v0
.end method

.method public final isNeedAddBearerToken()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddBearerToken:Z

    return v0
.end method

.method public final isNeedAddSignature()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddSignature:Z

    return v0
.end method

.method public final isNeedCheckBodyInject()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedCheckBodyInject:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isDynamicCall:Z

    iget-boolean v1, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddBearerToken:Z

    iget-boolean v2, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddSignature:Z

    iget-boolean v3, p0, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedCheckBodyInject:Z

    const-string v4, "TokenControlSetting(isDynamicCall="

    const-string v5, ", isNeedAddBearerToken="

    const-string v6, ", isNeedAddSignature="

    invoke-static {v4, v5, v6, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isNeedCheckBodyInject="

    const-string v4, ")"

    invoke-static {v0, v2, v1, v3, v4}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
