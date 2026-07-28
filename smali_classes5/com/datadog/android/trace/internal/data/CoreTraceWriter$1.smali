.class final Lcom/datadog/android/trace/internal/data/CoreTraceWriter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/trace/internal/data/CoreTraceWriter;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/trace/internal/storage/ContextAwareSerializer;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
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
.field final synthetic $sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$1;->$sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/datadog/android/api/feature/FeatureSdkCore;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$1;->$sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$1;->invoke()Lcom/datadog/android/api/feature/FeatureSdkCore;

    move-result-object v0

    return-object v0
.end method
