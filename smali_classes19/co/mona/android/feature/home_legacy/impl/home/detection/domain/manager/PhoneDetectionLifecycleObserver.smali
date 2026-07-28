.class public final Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionLifecycleObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionLifecycleObserver;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "phoneDetectionManager",
        "Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;",
        "<init>",
        "(Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;)V",
        "onStateChanged",
        "",
        "source",
        "Landroidx/lifecycle/LifecycleOwner;",
        "event",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final phoneDetectionManager:Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionLifecycleObserver;->phoneDetectionManager:Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionLifecycleObserver;->phoneDetectionManager:Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;

    invoke-virtual {p1}, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;->start()V

    iget-object p1, p0, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionLifecycleObserver;->phoneDetectionManager:Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;

    invoke-virtual {p1}, Lco/mona/android/feature/home_legacy/impl/home/detection/domain/manager/PhoneDetectionManager;->emitCurrentState()V

    :cond_0
    return-void
.end method
