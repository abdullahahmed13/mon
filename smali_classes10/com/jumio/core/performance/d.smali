.class public final Lcom/jumio/core/performance/d;
.super Lcom/jumio/core/performance/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(JLcom/jumio/core/performance/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/jumio/core/performance/c;-><init>(JLcom/jumio/core/performance/b;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "d"

    return-object v0
.end method

.method public final b()V
    .locals 1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
