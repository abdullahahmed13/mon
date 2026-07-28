.class public final Lcom/datadog/android/okhttp/DatadogEventListener$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/DatadogEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/DatadogEventListener$Factory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0011\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/DatadogEventListener$Factory;",
        "Lokhttp3/EventListener$Factory;",
        "sdkInstanceName",
        "",
        "(Ljava/lang/String;)V",
        "sdkCoreReference",
        "Lcom/datadog/android/core/SdkReference;",
        "create",
        "Lokhttp3/EventListener;",
        "call",
        "Lokhttp3/Call;",
        "Companion",
        "dd-sdk-android-okhttp_release"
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
.field public static final Companion:Lcom/datadog/android/okhttp/DatadogEventListener$Factory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NO_OP_EVENT_LISTENER:Lokhttp3/EventListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final sdkCoreReference:Lcom/datadog/android/core/SdkReference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/okhttp/DatadogEventListener$Factory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/DatadogEventListener$Factory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/okhttp/DatadogEventListener$Factory;->Companion:Lcom/datadog/android/okhttp/DatadogEventListener$Factory$Companion;

    new-instance v0, Lcom/datadog/android/okhttp/DatadogEventListener$Factory$Companion$NO_OP_EVENT_LISTENER$1;

    invoke-direct {v0}, Lcom/datadog/android/okhttp/DatadogEventListener$Factory$Companion$NO_OP_EVENT_LISTENER$1;-><init>()V

    sput-object v0, Lcom/datadog/android/okhttp/DatadogEventListener$Factory;->NO_OP_EVENT_LISTENER:Lokhttp3/EventListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/datadog/android/okhttp/DatadogEventListener$Factory;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/datadog/android/core/SdkReference;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/datadog/android/core/SdkReference;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/datadog/android/okhttp/DatadogEventListener$Factory;->sdkCoreReference:Lcom/datadog/android/core/SdkReference;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/DatadogEventListener$Factory;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getNO_OP_EVENT_LISTENER$cp()Lokhttp3/EventListener;
    .locals 1

    sget-object v0, Lcom/datadog/android/okhttp/DatadogEventListener$Factory;->NO_OP_EVENT_LISTENER:Lokhttp3/EventListener;

    return-object v0
.end method


# virtual methods
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 10
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoKt;->buildResourceId(Lokhttp3/Request;Z)Lcom/datadog/android/rum/resource/ResourceId;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/okhttp/DatadogEventListener$Factory;->sdkCoreReference:Lcom/datadog/android/core/SdkReference;

    invoke-virtual {v1}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p1, Lcom/datadog/android/okhttp/DatadogEventListener;

    invoke-direct {p1, v1, v0}, Lcom/datadog/android/okhttp/DatadogEventListener;-><init>(Lcom/datadog/android/api/SdkCore;Lcom/datadog/android/rum/resource/ResourceId;)V

    return-object p1

    :cond_0
    sget-object v0, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v0}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/okhttp/DatadogEventListener$Factory$create$1;

    invoke-direct {v4, p1}, Lcom/datadog/android/okhttp/DatadogEventListener$Factory$create$1;-><init>(Lokhttp3/Call;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    sget-object p1, Lcom/datadog/android/okhttp/DatadogEventListener$Factory;->NO_OP_EVENT_LISTENER:Lokhttp3/EventListener;

    return-object p1
.end method
