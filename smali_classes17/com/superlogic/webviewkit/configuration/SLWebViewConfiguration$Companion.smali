.class public final Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bJ8\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bH\u0007J.\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bJ8\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bH\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;",
        "",
        "<init>",
        "()V",
        "strict",
        "Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;",
        "ssoConfiguration",
        "Lcom/superlogic/webviewkit/security/SSOConfiguration;",
        "startUrl",
        "",
        "onInitializationError",
        "Lkotlin/Function1;",
        "Lcom/superlogic/webviewkit/configuration/InitializationError;",
        "",
        "securityPolicy",
        "Lcom/superlogic/webviewkit/security/SecurityPolicy;",
        "relaxed",
        "superlogicwebviewkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;-><init>()V

    return-void
.end method

.method public static synthetic relaxed$default(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;->relaxed(Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic relaxed$default(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;->relaxed(Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic strict$default(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;->strict(Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic strict$default(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;->strict(Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final relaxed(Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
    .locals 11
    .param p1    # Lcom/superlogic/webviewkit/security/SSOConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/security/SSOConfiguration;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/superlogic/webviewkit/configuration/InitializationError;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    const/16 v9, 0xa9

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v10}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;-><init>(Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final relaxed(Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
    .locals 11
    .param p1    # Lcom/superlogic/webviewkit/security/SecurityPolicy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/superlogic/webviewkit/security/SSOConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/security/SecurityPolicy;",
            "Lcom/superlogic/webviewkit/security/SSOConfiguration;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/superlogic/webviewkit/configuration/InitializationError;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    const/16 v9, 0xa9

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v10}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;-><init>(Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final strict(Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
    .locals 11
    .param p1    # Lcom/superlogic/webviewkit/security/SSOConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/security/SSOConfiguration;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/superlogic/webviewkit/configuration/InitializationError;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    const/16 v9, 0xa9

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v10}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;-><init>(Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final strict(Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
    .locals 11
    .param p1    # Lcom/superlogic/webviewkit/security/SecurityPolicy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/superlogic/webviewkit/security/SSOConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/security/SecurityPolicy;",
            "Lcom/superlogic/webviewkit/security/SSOConfiguration;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/superlogic/webviewkit/configuration/InitializationError;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    const/16 v9, 0xa9

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v10}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;-><init>(Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
