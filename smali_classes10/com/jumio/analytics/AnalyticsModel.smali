.class public final Lcom/jumio/analytics/AnalyticsModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "AnalyticsModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/jumio/analytics/AnalyticsModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "<init>",
        "()V",
        "jumio-core_release"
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
.field public final a:Lcom/jumio/core/util/ConcurrentMutableList;

.field public final b:Lcom/jumio/core/util/ConcurrentMutableList;

.field public final c:Ljava/util/UUID;

.field public d:I

.field public e:J

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/jumio/core/util/ConcurrentMutableListKt;->concurrentMutableListOf()Lcom/jumio/core/util/ConcurrentMutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/analytics/AnalyticsModel;->a:Lcom/jumio/core/util/ConcurrentMutableList;

    invoke-static {}, Lcom/jumio/core/util/ConcurrentMutableListKt;->concurrentMutableListOf()Lcom/jumio/core/util/ConcurrentMutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/analytics/AnalyticsModel;->b:Lcom/jumio/core/util/ConcurrentMutableList;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/analytics/AnalyticsModel;->c:Ljava/util/UUID;

    const/16 v0, 0xa

    iput v0, p0, Lcom/jumio/analytics/AnalyticsModel;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jumio/analytics/AnalyticsModel;->g:Z

    return-void
.end method
