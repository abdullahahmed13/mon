.class public final Lcom/google/common/util/concurrent/c3;
.super Lcom/google/common/util/concurrent/n;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/common/util/concurrent/c3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/google/common/util/concurrent/AbstractFuture;->GENERATE_CANCELLATION_CAUSES:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/c3;

    invoke-direct {v0}, Lcom/google/common/util/concurrent/c3;-><init>()V

    :goto_0
    sput-object v0, Lcom/google/common/util/concurrent/c3;->a:Lcom/google/common/util/concurrent/c3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/common/util/concurrent/AbstractFuture;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/n;->cancel(Z)Z

    return-void
.end method
