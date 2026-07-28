.class public final Lcom/google/common/util/concurrent/u3;
.super Lcom/google/common/util/concurrent/v3;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/common/base/Stopwatch;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/base/Stopwatch;->createStarted()Lcom/google/common/base/Stopwatch;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/util/concurrent/u3;->a:Lcom/google/common/base/Stopwatch;

    return-void
.end method
