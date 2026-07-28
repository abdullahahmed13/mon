.class public final Lco/mona/android/core/data/di/CoreKoinModules$eventsTrackingModule$lambda$131$$inlined$factoryOf$default$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/di/CoreKoinModules;-><init>(Landroid/app/Application;Lco/mona/android/core/data/model/AppChecker;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljl3/a;",
        "Lgl3/a;",
        "Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u000b\u001a\u00028\u0000\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001\"\u0006\u0008\u0001\u0010\u0001\u0018\u0001\"\u0006\u0008\u0002\u0010\u0002\u0018\u0001\"\u0006\u0008\u0003\u0010\u0003\u0018\u0001\"\u0006\u0008\u0004\u0010\u0004\u0018\u0001\"\u0006\u0008\u0005\u0010\u0005\u0018\u0001*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "R",
        "T1",
        "T2",
        "T3",
        "T4",
        "T5",
        "Ljl3/a;",
        "Lgl3/a;",
        "it",
        "invoke",
        "(Ljl3/a;Lgl3/a;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules$eventsTrackingModule$lambda$131$$inlined$factoryOf$default$1;->invoke(Ljl3/a;Lgl3/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljl3/a;Lgl3/a;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljl3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgl3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljl3/a;",
            "Lgl3/a;",
            ")",
            "Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;"
        }
    .end annotation

    .line 1
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lco/mona/android/core/data/appTrack/SegmentTracker;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    const-class v2, Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 4
    invoke-virtual {p1, v2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    .line 5
    const-class v3, Lmd/a;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 6
    invoke-virtual {p1, v3, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    .line 7
    const-class v4, Lco/mona/android/core/data/model/BuildTypeEnum;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 8
    invoke-virtual {p1, v4, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    .line 9
    const-class v5, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    .line 10
    invoke-virtual {p1, p2, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    .line 11
    move-object v10, p1

    check-cast v10, Lco/mona/android/core/data/ErrorHandler;

    move-object v9, v4

    check-cast v9, Lco/mona/android/core/data/model/BuildTypeEnum;

    move-object v8, v3

    check-cast v8, Lmd/a;

    move-object v7, v2

    check-cast v7, Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-object v6, v0

    check-cast v6, Lco/mona/android/core/data/appTrack/SegmentTracker;

    .line 12
    new-instance v5, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    invoke-direct/range {v5 .. v10}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;-><init>(Lco/mona/android/core/data/appTrack/SegmentTracker;Lcom/google/firebase/analytics/FirebaseAnalytics;Lmd/a;Lco/mona/android/core/data/model/BuildTypeEnum;Lco/mona/android/core/data/ErrorHandler;)V

    return-object v5
.end method
