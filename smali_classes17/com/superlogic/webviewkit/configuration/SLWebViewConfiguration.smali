.class public final Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u00017Bq\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\r\u0012\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000f\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0006\u0010$\u001a\u00020%J\u000e\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020(J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0007H\u00c6\u0003J\t\u0010,\u001a\u00020\tH\u00c6\u0003J\t\u0010-\u001a\u00020\tH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0017\u0010/\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\rH\u00c6\u0003J\u0017\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000f\u0018\u00010\rH\u00c6\u0003Jw\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\r2\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000f\u0018\u00010\rH\u00c6\u0001J\u0013\u00102\u001a\u00020\t2\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00104\u001a\u000205H\u00d6\u0001J\t\u00106\u001a\u00020\u0007H\u00d6\u0001R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0015\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001bR\u001f\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u001f\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000f\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"\u00a8\u00068"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;",
        "",
        "securityPolicy",
        "Lcom/superlogic/webviewkit/security/SecurityPolicy;",
        "ssoConfiguration",
        "Lcom/superlogic/webviewkit/security/SSOConfiguration;",
        "startUrl",
        "",
        "allowsJavaScript",
        "",
        "mediaPlaybackRequiresUserAction",
        "basicAuthHeaderValue",
        "onInitializationError",
        "Lkotlin/Function1;",
        "Lcom/superlogic/webviewkit/configuration/InitializationError;",
        "",
        "onDeepLinkRequested",
        "Landroid/net/Uri;",
        "<init>",
        "(Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "getSecurityPolicy$annotations",
        "()V",
        "getSecurityPolicy",
        "()Lcom/superlogic/webviewkit/security/SecurityPolicy;",
        "getSsoConfiguration",
        "()Lcom/superlogic/webviewkit/security/SSOConfiguration;",
        "getStartUrl",
        "()Ljava/lang/String;",
        "getAllowsJavaScript$annotations",
        "getAllowsJavaScript",
        "()Z",
        "getMediaPlaybackRequiresUserAction",
        "getBasicAuthHeaderValue",
        "getOnInitializationError",
        "()Lkotlin/jvm/functions/Function1;",
        "getOnDeepLinkRequested",
        "validate",
        "Lcom/superlogic/webviewkit/configuration/ValidationResult;",
        "validateAppStartUrl",
        "url",
        "Ljava/net/URL;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final allowsJavaScript:Z

.field private final basicAuthHeaderValue:Ljava/lang/String;

.field private final mediaPlaybackRequiresUserAction:Z

.field private final onDeepLinkRequested:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onInitializationError:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/superlogic/webviewkit/configuration/InitializationError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final securityPolicy:Lcom/superlogic/webviewkit/security/SecurityPolicy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ssoConfiguration:Lcom/superlogic/webviewkit/security/SSOConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->Companion:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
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
            "ZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/superlogic/webviewkit/configuration/InitializationError;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->securityPolicy:Lcom/superlogic/webviewkit/security/SecurityPolicy;

    .line 3
    iput-object p2, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->ssoConfiguration:Lcom/superlogic/webviewkit/security/SSOConfiguration;

    .line 4
    iput-object p3, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->startUrl:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->allowsJavaScript:Z

    .line 6
    iput-boolean p5, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->mediaPlaybackRequiresUserAction:Z

    .line 7
    iput-object p6, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->basicAuthHeaderValue:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onInitializationError:Lkotlin/jvm/functions/Function1;

    .line 9
    iput-object p8, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onDeepLinkRequested:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p10, :cond_0

    .line 10
    new-instance p1, Lcom/superlogic/webviewkit/security/SecurityPolicy;

    invoke-direct {p1, v0, v1, v0}, Lcom/superlogic/webviewkit/security/SecurityPolicy;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_1

    move p4, v1

    :cond_1
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_2

    move p5, v1

    :cond_2
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_4

    move-object p7, v0

    :cond_4
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_5

    move-object p10, v0

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_5
    move-object p10, p8

    move-object p9, p7

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 11
    :goto_0
    invoke-direct/range {p2 .. p10}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;-><init>(Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->securityPolicy:Lcom/superlogic/webviewkit/security/SecurityPolicy;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->ssoConfiguration:Lcom/superlogic/webviewkit/security/SSOConfiguration;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->startUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->allowsJavaScript:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-boolean p5, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->mediaPlaybackRequiresUserAction:Z

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->basicAuthHeaderValue:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onInitializationError:Lkotlin/jvm/functions/Function1;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onDeepLinkRequested:Lkotlin/jvm/functions/Function1;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->copy(Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAllowsJavaScript$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getSecurityPolicy$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lcom/superlogic/webviewkit/security/SecurityPolicy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->securityPolicy:Lcom/superlogic/webviewkit/security/SecurityPolicy;

    return-object v0
.end method

.method public final component2()Lcom/superlogic/webviewkit/security/SSOConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->ssoConfiguration:Lcom/superlogic/webviewkit/security/SSOConfiguration;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->startUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->allowsJavaScript:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->mediaPlaybackRequiresUserAction:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->basicAuthHeaderValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/superlogic/webviewkit/configuration/InitializationError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onInitializationError:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component8()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onDeepLinkRequested:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
    .locals 9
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
            "ZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/superlogic/webviewkit/configuration/InitializationError;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;-><init>(Lcom/superlogic/webviewkit/security/SecurityPolicy;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    iget-object v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->securityPolicy:Lcom/superlogic/webviewkit/security/SecurityPolicy;

    iget-object v3, p1, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->securityPolicy:Lcom/superlogic/webviewkit/security/SecurityPolicy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->ssoConfiguration:Lcom/superlogic/webviewkit/security/SSOConfiguration;

    iget-object v3, p1, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->ssoConfiguration:Lcom/superlogic/webviewkit/security/SSOConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->startUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->startUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->allowsJavaScript:Z

    iget-boolean v3, p1, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->allowsJavaScript:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->mediaPlaybackRequiresUserAction:Z

    iget-boolean v3, p1, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->mediaPlaybackRequiresUserAction:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->basicAuthHeaderValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->basicAuthHeaderValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onInitializationError:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onInitializationError:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onDeepLinkRequested:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onDeepLinkRequested:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAllowsJavaScript()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->allowsJavaScript:Z

    return v0
.end method

.method public final getBasicAuthHeaderValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->basicAuthHeaderValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaPlaybackRequiresUserAction()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->mediaPlaybackRequiresUserAction:Z

    return v0
.end method

.method public final getOnDeepLinkRequested()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onDeepLinkRequested:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnInitializationError()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/superlogic/webviewkit/configuration/InitializationError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onInitializationError:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSecurityPolicy()Lcom/superlogic/webviewkit/security/SecurityPolicy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->securityPolicy:Lcom/superlogic/webviewkit/security/SecurityPolicy;

    return-object v0
.end method

.method public final getSsoConfiguration()Lcom/superlogic/webviewkit/security/SSOConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->ssoConfiguration:Lcom/superlogic/webviewkit/security/SSOConfiguration;

    return-object v0
.end method

.method public final getStartUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->startUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->securityPolicy:Lcom/superlogic/webviewkit/security/SecurityPolicy;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/SecurityPolicy;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->ssoConfiguration:Lcom/superlogic/webviewkit/security/SSOConfiguration;

    invoke-virtual {v2}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->startUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->allowsJavaScript:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->mediaPlaybackRequiresUserAction:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->basicAuthHeaderValue:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onInitializationError:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onDeepLinkRequested:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SLWebViewConfiguration(securityPolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->securityPolicy:Lcom/superlogic/webviewkit/security/SecurityPolicy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ssoConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->ssoConfiguration:Lcom/superlogic/webviewkit/security/SSOConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->startUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", allowsJavaScript="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->allowsJavaScript:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mediaPlaybackRequiresUserAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->mediaPlaybackRequiresUserAction:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", basicAuthHeaderValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->basicAuthHeaderValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onInitializationError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onInitializationError:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onDeepLinkRequested="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->onDeepLinkRequested:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final validate()Lcom/superlogic/webviewkit/configuration/ValidationResult;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->startUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/superlogic/webviewkit/configuration/ValidationResult$Failure;

    new-instance v1, Lcom/superlogic/webviewkit/configuration/ValidationError$InvalidStartUrl;

    const-string v2, "Start URL cannot be blank"

    invoke-direct {v1, v2}, Lcom/superlogic/webviewkit/configuration/ValidationError$InvalidStartUrl;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/superlogic/webviewkit/configuration/ValidationResult$Failure;-><init>(Lcom/superlogic/webviewkit/configuration/ValidationError;)V

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->startUrl:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->validateAppStartUrl(Ljava/net/URL;)Lcom/superlogic/webviewkit/configuration/ValidationResult;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/superlogic/webviewkit/configuration/ValidationResult$Failure;

    new-instance v2, Lcom/superlogic/webviewkit/configuration/ValidationError$InvalidStartUrl;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid URL format: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Landroidx/compose/material3/b3;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/superlogic/webviewkit/configuration/ValidationError$InvalidStartUrl;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/superlogic/webviewkit/configuration/ValidationResult$Failure;-><init>(Lcom/superlogic/webviewkit/configuration/ValidationError;)V

    return-object v1
.end method

.method public final validateAppStartUrl(Ljava/net/URL;)Lcom/superlogic/webviewkit/configuration/ValidationResult;
    .locals 2
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "https://"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http://localhost"

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http://127.0.0.1"

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http://10.0.2.2"

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http://192.168."

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/superlogic/webviewkit/configuration/ValidationResult$Failure;

    new-instance v0, Lcom/superlogic/webviewkit/configuration/ValidationError$InvalidStartUrl;

    const-string v1, "app_start_url must use HTTPS protocol (HTTP allowed only for localhost and local network)"

    invoke-direct {v0, v1}, Lcom/superlogic/webviewkit/configuration/ValidationError$InvalidStartUrl;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/superlogic/webviewkit/configuration/ValidationResult$Failure;-><init>(Lcom/superlogic/webviewkit/configuration/ValidationError;)V

    return-object p1

    :cond_0
    sget-object p1, Lcom/superlogic/webviewkit/configuration/ValidationResult$Success;->INSTANCE:Lcom/superlogic/webviewkit/configuration/ValidationResult$Success;

    return-object p1
.end method
