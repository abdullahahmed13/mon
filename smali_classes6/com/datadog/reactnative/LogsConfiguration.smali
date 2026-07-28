.class public final Lcom/datadog/reactnative/LogsConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J)\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/datadog/reactnative/LogsConfiguration;",
        "",
        "bundleLogsWithRum",
        "",
        "bundleLogsWithTraces",
        "customEndpoint",
        "",
        "<init>",
        "(ZZLjava/lang/String;)V",
        "getBundleLogsWithRum",
        "()Z",
        "getBundleLogsWithTraces",
        "getCustomEndpoint",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "datadog_mobile-react-native_release"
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
.field private final bundleLogsWithRum:Z

.field private final bundleLogsWithTraces:Z

.field private final customEndpoint:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithRum:Z

    .line 3
    iput-boolean p2, p0, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithTraces:Z

    .line 4
    iput-object p3, p0, Lcom/datadog/reactnative/LogsConfiguration;->customEndpoint:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/reactnative/LogsConfiguration;-><init>(ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/reactnative/LogsConfiguration;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/datadog/reactnative/LogsConfiguration;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithRum:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithTraces:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/datadog/reactnative/LogsConfiguration;->customEndpoint:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/reactnative/LogsConfiguration;->copy(ZZLjava/lang/String;)Lcom/datadog/reactnative/LogsConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithRum:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithTraces:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/LogsConfiguration;->customEndpoint:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZLjava/lang/String;)Lcom/datadog/reactnative/LogsConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/reactnative/LogsConfiguration;

    invoke-direct {v0, p1, p2, p3}, Lcom/datadog/reactnative/LogsConfiguration;-><init>(ZZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/reactnative/LogsConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/reactnative/LogsConfiguration;

    iget-boolean v1, p0, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithRum:Z

    iget-boolean v3, p1, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithRum:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithTraces:Z

    iget-boolean v3, p1, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithTraces:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/reactnative/LogsConfiguration;->customEndpoint:Ljava/lang/String;

    iget-object p1, p1, Lcom/datadog/reactnative/LogsConfiguration;->customEndpoint:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBundleLogsWithRum()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithRum:Z

    return v0
.end method

.method public final getBundleLogsWithTraces()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithTraces:Z

    return v0
.end method

.method public final getCustomEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/LogsConfiguration;->customEndpoint:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithRum:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithTraces:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/datadog/reactnative/LogsConfiguration;->customEndpoint:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithRum:Z

    iget-boolean v1, p0, Lcom/datadog/reactnative/LogsConfiguration;->bundleLogsWithTraces:Z

    iget-object v2, p0, Lcom/datadog/reactnative/LogsConfiguration;->customEndpoint:Ljava/lang/String;

    const-string v3, "LogsConfiguration(bundleLogsWithRum="

    const-string v4, ", bundleLogsWithTraces="

    const-string v5, ", customEndpoint="

    invoke-static {v3, v4, v5, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
