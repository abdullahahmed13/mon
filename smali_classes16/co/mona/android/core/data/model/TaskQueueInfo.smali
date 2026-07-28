.class public final Lco/mona/android/core/data/model/TaskQueueInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/TaskQueueInfo$TaskQueueInfoState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TaskReturnType:",
        "Ljava/lang/Object;",
        "TaskType:",
        "Lco/mona/android/core/data/base/BaseTask<",
        "TTaskReturnType;>;>",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u000e\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u0002H\u00010\u00042\u00020\u0002:\u0001\u0013B#\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00018\u0001\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0007\u001a\u0004\u0018\u00018\u0001\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0015\u0010\u0008\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/core/data/model/TaskQueueInfo;",
        "TaskReturnType",
        "",
        "TaskType",
        "Lco/mona/android/core/data/base/BaseTask;",
        "state",
        "Lco/mona/android/core/data/model/TaskQueueInfo$TaskQueueInfoState;",
        "task",
        "returnData",
        "<init>",
        "(Lco/mona/android/core/data/model/TaskQueueInfo$TaskQueueInfoState;Lco/mona/android/core/data/base/BaseTask;Ljava/lang/Object;)V",
        "getState",
        "()Lco/mona/android/core/data/model/TaskQueueInfo$TaskQueueInfoState;",
        "getTask",
        "()Lco/mona/android/core/data/base/BaseTask;",
        "Lco/mona/android/core/data/base/BaseTask;",
        "getReturnData",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "TaskQueueInfoState",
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


# instance fields
.field private final returnData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTaskReturnType;"
        }
    .end annotation
.end field

.field private final state:Lco/mona/android/core/data/model/TaskQueueInfo$TaskQueueInfoState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final task:Lco/mona/android/core/data/base/BaseTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTaskType;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/TaskQueueInfo$TaskQueueInfoState;Lco/mona/android/core/data/base/BaseTask;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/TaskQueueInfo$TaskQueueInfoState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/TaskQueueInfo$TaskQueueInfoState;",
            "TTaskType;TTaskReturnType;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/model/TaskQueueInfo;->state:Lco/mona/android/core/data/model/TaskQueueInfo$TaskQueueInfoState;

    iput-object p2, p0, Lco/mona/android/core/data/model/TaskQueueInfo;->task:Lco/mona/android/core/data/base/BaseTask;

    iput-object p3, p0, Lco/mona/android/core/data/model/TaskQueueInfo;->returnData:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getReturnData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTaskReturnType;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/TaskQueueInfo;->returnData:Ljava/lang/Object;

    return-object v0
.end method

.method public final getState()Lco/mona/android/core/data/model/TaskQueueInfo$TaskQueueInfoState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/TaskQueueInfo;->state:Lco/mona/android/core/data/model/TaskQueueInfo$TaskQueueInfoState;

    return-object v0
.end method

.method public final getTask()Lco/mona/android/core/data/base/BaseTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTaskType;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/TaskQueueInfo;->task:Lco/mona/android/core/data/base/BaseTask;

    return-object v0
.end method
