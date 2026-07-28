.class public Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/model/analytics/AnalyticData$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lco/mona/android/core/model/analytics/AnalyticData$Builder<",
        "Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u0002H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;",
        "Lco/mona/android/core/model/analytics/AnalyticData$Builder;",
        "Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;",
        "event",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getEvent",
        "()Ljava/lang/String;",
        "pairs",
        "",
        "",
        "getPairs",
        "()Ljava/util/Map;",
        "build",
        "analytics_prodRelease"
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
.field private final event:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pairs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->event:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->pairs:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lco/mona/android/core/model/analytics/AnalyticData$Builder<",
            "Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder$DefaultImpls;->append(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public append(Ljava/util/Map;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lco/mona/android/core/model/analytics/AnalyticData$Builder<",
            "Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder$DefaultImpls;->append(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/util/Map;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic build()Lco/mona/android/core/model/analytics/AnalyticData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->build()Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    move-result-object v0

    return-object v0
.end method

.method public build()Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object v1, p0, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->event:Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->getPairs()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final getEvent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->event:Ljava/lang/String;

    return-object v0
.end method

.method public getPairs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->pairs:Ljava/util/Map;

    return-object v0
.end method
