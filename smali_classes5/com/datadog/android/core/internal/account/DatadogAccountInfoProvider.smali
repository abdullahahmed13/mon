.class public final Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001e\u0010\u0007\u001a\u00020\u00082\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\nH\u0016J\u0008\u0010\r\u001a\u00020\u0008H\u0016J\n\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0016J0\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\nH\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider;",
        "Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "(Lcom/datadog/android/api/InternalLogger;)V",
        "internalAccountInfo",
        "Lcom/datadog/android/api/context/AccountInfo;",
        "addExtraInfo",
        "",
        "extraInfo",
        "",
        "",
        "",
        "clearAccountInfo",
        "getAccountInfo",
        "setAccountInfo",
        "id",
        "name",
        "Companion",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MSG_ACCOUNT_NULL:Ljava/lang/String; = "Failed to add Account ExtraInfo because no Account Info exist yet. Please call `setAccountInfo` first."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile internalAccountInfo:Lcom/datadog/android/api/context/AccountInfo;

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider;->Companion:Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    return-void
.end method


# virtual methods
.method public addExtraInfo(Ljava/util/Map;)V
    .locals 9
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider;->internalAccountInfo:Lcom/datadog/android/api/context/AccountInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/android/api/context/AccountInfo;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/datadog/android/api/context/AccountInfo;->copy$default(Lcom/datadog/android/api/context/AccountInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/datadog/android/api/context/AccountInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider;->internalAccountInfo:Lcom/datadog/android/api/context/AccountInfo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider$addExtraInfo$2$1;->INSTANCE:Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider$addExtraInfo$2$1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public clearAccountInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider;->internalAccountInfo:Lcom/datadog/android/api/context/AccountInfo;

    return-void
.end method

.method public getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider;->internalAccountInfo:Lcom/datadog/android/api/context/AccountInfo;

    return-object v0
.end method

.method public setAccountInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider;->internalAccountInfo:Lcom/datadog/android/api/context/AccountInfo;

    if-eqz v0, :cond_0

    invoke-static {p3}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/datadog/android/api/context/AccountInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/datadog/android/api/context/AccountInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/datadog/android/api/context/AccountInfo;

    invoke-static {p3}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {v0, p1, p2, p3}, Lcom/datadog/android/api/context/AccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iput-object v0, p0, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider;->internalAccountInfo:Lcom/datadog/android/api/context/AccountInfo;

    return-void
.end method
