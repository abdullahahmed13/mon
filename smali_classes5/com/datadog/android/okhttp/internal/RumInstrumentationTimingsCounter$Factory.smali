.class public final Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;",
        "Lokhttp3/EventListener$Factory;",
        "rumNetworkInstrumentation",
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "requestTracingStateRegistry",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V",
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
.field public static final Companion:Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NO_OP_EVENT_LISTENER:Lokhttp3/EventListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final requestTracingStateRegistry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumNetworkInstrumentation:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->Companion:Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$Companion;

    new-instance v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$Companion$NO_OP_EVENT_LISTENER$1;

    invoke-direct {v0}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$Companion$NO_OP_EVENT_LISTENER$1;-><init>()V

    sput-object v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->NO_OP_EVENT_LISTENER:Lokhttp3/EventListener;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->rumNetworkInstrumentation:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->requestTracingStateRegistry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    return-void
.end method

.method public static final synthetic access$getNO_OP_EVENT_LISTENER$cp()Lokhttp3/EventListener;
    .locals 1

    sget-object v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->NO_OP_EVENT_LISTENER:Lokhttp3/EventListener;

    return-object v0
.end method


# virtual methods
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 9
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->rumNetworkInstrumentation:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->getSdkCore()Lcom/datadog/android/api/SdkCore;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;

    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->rumNetworkInstrumentation:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    iget-object v2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->requestTracingStateRegistry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-direct {v0, p1, v1, v2}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;-><init>(Lcom/datadog/android/api/SdkCore;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V

    return-object v0

    :cond_0
    sget-object p1, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {p1}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$create$1;->INSTANCE:Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$create$1;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    sget-object p1, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->NO_OP_EVENT_LISTENER:Lokhttp3/EventListener;

    return-object p1
.end method
