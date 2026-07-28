.class Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TMXFutureTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static Oav:I = 0xb02

.field public static kRk:I = 0x11bf


# instance fields
.field final synthetic fwicjB:Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;


# direct methods
.method public constructor <init>(Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;Ljava/lang/Runnable;Ljava/lang/Void;)V
    .locals 2

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;->fwicjB:Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;

    sget p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;->Oav:I

    xor-int/lit16 p1, p1, 0xb02

    if-eqz p1, :cond_3

    :goto_0
    sget p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;->Oav:I

    add-int/lit8 v0, p1, 0xd

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8d

    if-eq v0, v1, :cond_0

    const/16 v1, 0xed

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x63

    rem-int/lit8 p1, p1, 0x5f

    sput p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;->Oav:I

    goto :goto_2

    :cond_1
    :goto_1
    sget p2, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;->Oav:I

    rem-int/lit8 p2, p2, 0x32

    shr-int/lit8 p2, p2, 0x6c

    add-int/2addr p2, p1

    sput p2, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;->Oav:I

    :cond_2
    sget p2, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;->Oav:I

    xor-int/lit16 p2, p2, 0x743

    rem-int/lit8 p2, p2, 0xe

    xor-int/lit16 p2, p2, 0x132c

    sput p2, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;->Oav:I

    goto :goto_1

    :cond_3
    :goto_2
    invoke-direct {p0, p2, p3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->run()V

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;->fwicjB:Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->RKDWNf(Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;->fwicjB:Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->RKDWNf(Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
