.class final Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$ifRumEnabled$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->ifRumEnabled(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $prefix:Ljava/lang/String;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$ifRumEnabled$1;->this$0:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$ifRumEnabled$1;->$prefix:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$ifRumEnabled$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$ifRumEnabled$1;->this$0:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->getNetworkInstrumentationName$dd_sdk_android_rum_release()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$ifRumEnabled$1;->$prefix:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "You set up a %s instrumentation for %s, but RUM feature is disabled. Make sure you initialized the Datadog SDK with a valid Application ID, and that RUM feature is enabled."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
