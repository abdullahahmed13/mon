.class public final Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/event/EventMapper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/event/EventMapper<",
        "Lcom/datadog/android/trace/model/SpanEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000cB\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0012\u0010\n\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper;",
        "Lcom/datadog/android/event/EventMapper;",
        "Lcom/datadog/android/trace/model/SpanEvent;",
        "wrappedEventMapper",
        "Lcom/datadog/android/trace/event/SpanEventMapper;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "(Lcom/datadog/android/trace/event/SpanEventMapper;Lcom/datadog/android/api/InternalLogger;)V",
        "getWrappedEventMapper$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/event/SpanEventMapper;",
        "map",
        "event",
        "Companion",
        "dd-sdk-android-trace_release"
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
.field public static final Companion:Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NOT_SAME_EVENT_INSTANCE_WARNING_MESSAGE:Ljava/lang/String; = "SpanEventMapper: the returned mapped object was not the same instance as the original object. This event will be dropped: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wrappedEventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper;->Companion:Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/trace/event/SpanEventMapper;Lcom/datadog/android/api/InternalLogger;)V
    .locals 0
    .param p1    # Lcom/datadog/android/trace/event/SpanEventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper;->wrappedEventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    iput-object p2, p0, Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    return-void
.end method


# virtual methods
.method public final getWrappedEventMapper$dd_sdk_android_trace_release()Lcom/datadog/android/trace/event/SpanEventMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper;->wrappedEventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    return-object v0
.end method

.method public map(Lcom/datadog/android/trace/model/SpanEvent;)Lcom/datadog/android/trace/model/SpanEvent;
    .locals 10
    .param p1    # Lcom/datadog/android/trace/model/SpanEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper;->wrappedEventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    invoke-interface {v0, p1}, Lcom/datadog/android/trace/event/SpanEventMapper;->map(Lcom/datadog/android/trace/model/SpanEvent;)Lcom/datadog/android/trace/model/SpanEvent;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    .line 4
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 5
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 6
    new-instance v4, Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper$map$1;

    invoke-direct {v4, p1}, Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper$map$1;-><init>(Lcom/datadog/android/trace/model/SpanEvent;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/trace/model/SpanEvent;

    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper;->map(Lcom/datadog/android/trace/model/SpanEvent;)Lcom/datadog/android/trace/model/SpanEvent;

    move-result-object p1

    return-object p1
.end method
