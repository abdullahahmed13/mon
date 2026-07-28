.class public final Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/hosted/web/module/WebModuleScriptBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebSDKTheme"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0080\u0008\u0018\u00002\u00020\u0001:\u0001\u0018B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J5\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0006H\u00d6\u0001R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000cR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;",
        "",
        "isDarkModeEnabled",
        "",
        "legacyConfig",
        "",
        "",
        "config",
        "Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;",
        "(ZLjava/util/Map;Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;)V",
        "getConfig",
        "()Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;",
        "()Z",
        "getLegacyConfig",
        "()Ljava/util/Map;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Config",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final config:Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;

.field private final isDarkModeEnabled:Z

.field private final legacyConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/Map;Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;)V
    .locals 0
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->isDarkModeEnabled:Z

    iput-object p2, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->legacyConfig:Ljava/util/Map;

    iput-object p3, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->config:Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/Map;Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;-><init>(ZLjava/util/Map;Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;ZLjava/util/Map;Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;ILjava/lang/Object;)Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->isDarkModeEnabled:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->legacyConfig:Ljava/util/Map;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->config:Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->copy(ZLjava/util/Map;Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;)Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->isDarkModeEnabled:Z

    return v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->legacyConfig:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;
    .locals 1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->config:Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;

    return-object v0
.end method

.method public final copy(ZLjava/util/Map;Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;)Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;
    .locals 1
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;",
            ")",
            "Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;

    invoke-direct {v0, p1, p2, p3}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;-><init>(ZLjava/util/Map;Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;

    iget-boolean v1, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->isDarkModeEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->isDarkModeEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->legacyConfig:Ljava/util/Map;

    iget-object v3, p1, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->legacyConfig:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->config:Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;

    iget-object p1, p1, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->config:Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getConfig()Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;
    .locals 1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->config:Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;

    return-object v0
.end method

.method public final getLegacyConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->legacyConfig:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->isDarkModeEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->legacyConfig:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v1, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->config:Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isDarkModeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->isDarkModeEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebSDKTheme(isDarkModeEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->isDarkModeEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", legacyConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->legacyConfig:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->config:Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
