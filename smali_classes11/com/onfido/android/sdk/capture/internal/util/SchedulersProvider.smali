.class public interface abstract Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider$Companion;,
        Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008g\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0012\u0010\u0008\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0005R\u0014\u0010\n\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0005R\u0012\u0010\u000c\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0005\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "",
        "computation",
        "Lio/reactivex/rxjava3/core/Scheduler;",
        "getComputation",
        "()Lio/reactivex/rxjava3/core/Scheduler;",
        "io",
        "getIo",
        "single",
        "getSingle",
        "timer",
        "getTimer",
        "ui",
        "getUi",
        "Companion",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider$Companion;->$$INSTANCE:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider$Companion;

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->Companion:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider$Companion;

    return-void
.end method

.method public static getDefault()Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->Companion:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider$Companion;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider$Companion;->getDefault()Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract getComputation()Lio/reactivex/rxjava3/core/Scheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIo()Lio/reactivex/rxjava3/core/Scheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSingle()Lio/reactivex/rxjava3/core/Scheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTimer()Lio/reactivex/rxjava3/core/Scheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUi()Lio/reactivex/rxjava3/core/Scheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
