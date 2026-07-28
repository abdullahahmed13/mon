.class public final Lco/mona/android/core/data/sse/EventSourceJsonListener$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/sse/EventSourceJsonListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JP\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\n\"\n\u0008\u0002\u0010\u0004\u0018\u0001*\u00020\u0001\"\n\u0008\u0003\u0010\u0005\u0018\u0001*\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u0008H\u0087\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/core/data/sse/EventSourceJsonListener$Companion;",
        "",
        "<init>",
        "()V",
        "T",
        "R",
        "Lbj/c;",
        "bugReportRepository",
        "Lco/mona/android/core/data/sse/SseEventCallback;",
        "callback",
        "Lco/mona/android/core/data/sse/EventSourceJsonListener;",
        "invoke",
        "(Lbj/c;Lco/mona/android/core/data/sse/SseEventCallback;)Lco/mona/android/core/data/sse/EventSourceJsonListener;",
        "",
        "SSE_EVENT_TYPE_ERROR",
        "Ljava/lang/String;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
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
    invoke-direct {p0}, Lco/mona/android/core/data/sse/EventSourceJsonListener$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lbj/c;Lco/mona/android/core/data/sse/SseEventCallback;)Lco/mona/android/core/data/sse/EventSourceJsonListener;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lbj/c;",
            "Lco/mona/android/core/data/sse/SseEventCallback<",
            "TT;TR;>;)",
            "Lco/mona/android/core/data/sse/EventSourceJsonListener<",
            "TT;TR;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p1, Lco/mona/android/core/data/sse/EventSourceJsonListener;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    const/4 p1, 0x0

    throw p1
.end method
