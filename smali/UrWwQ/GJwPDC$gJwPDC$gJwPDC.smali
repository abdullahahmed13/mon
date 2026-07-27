.class LUrWwQ/GJwPDC$gJwPDC$gJwPDC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/GJwPDC$gJwPDC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SendChunkDataRunnable"
.end annotation


# static fields
.field public static CEj:I = 0x62a

.field public static URb:I = 0x1011


# instance fields
.field private LPGQc:I

.field final synthetic fwicjB:LUrWwQ/GJwPDC$gJwPDC;


# direct methods
.method public constructor <init>(LUrWwQ/GJwPDC$gJwPDC;)V
    .locals 0

    iput-object p1, p0, LUrWwQ/GJwPDC$gJwPDC$gJwPDC;->fwicjB:LUrWwQ/GJwPDC$gJwPDC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, LUrWwQ/GJwPDC$gJwPDC$gJwPDC;->LPGQc:I

    return-void
.end method


# virtual methods
.method public dNqBMv()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LUrWwQ/GJwPDC$gJwPDC$gJwPDC;->LPGQc:I

    return-void
.end method

.method public fsGDNX()I
    .locals 4

    iget v0, p0, LUrWwQ/GJwPDC$gJwPDC$gJwPDC;->LPGQc:I

    sget v1, LUrWwQ/GJwPDC$gJwPDC$gJwPDC;->URb:I

    const/16 v2, 0x1010

    if-gt v1, v2, :cond_2

    :goto_0
    sget v0, LUrWwQ/GJwPDC$gJwPDC$gJwPDC;->URb:I

    add-int/lit8 v1, v0, 0xd

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/16 v2, 0x44

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    const/16 v2, 0x7a

    invoke-static {v0, v1, v2, v0}, Lf;->B(IIII)I

    move-result v0

    sput v0, LUrWwQ/GJwPDC$gJwPDC$gJwPDC;->URb:I

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, LUrWwQ/GJwPDC$gJwPDC$gJwPDC;->URb:I

    const/16 v1, 0x11

    const/16 v2, 0xc

    const/16 v3, 0x6b

    invoke-static {v0, v1, v2, v3}, Lf;->C(IIII)I

    move-result v0

    sput v0, LUrWwQ/GJwPDC$gJwPDC$gJwPDC;->URb:I

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LUrWwQ/GJwPDC$gJwPDC$gJwPDC;->LPGQc:I

    return v0
.end method

.method public run()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUrWwQ/GJwPDC$gJwPDC$gJwPDC;->fwicjB:LUrWwQ/GJwPDC$gJwPDC;

    invoke-static {v0}, LUrWwQ/GJwPDC$gJwPDC;->RKDWNf(LUrWwQ/GJwPDC$gJwPDC;)LUrWwQ/GJwPDC;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LUrWwQ/GJwPDC;->gIVKbm(I)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
