.class LUrWwQ/QsOpil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static iBDXkb:LUrWwQ/DZaDcG;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized bNnAS()LUrWwQ/DZaDcG;
    .locals 4

    const-class v0, LUrWwQ/QsOpil;

    monitor-enter v0

    :try_start_0
    sget-object v1, LUrWwQ/QsOpil;->iBDXkb:LUrWwQ/DZaDcG;

    if-nez v1, :cond_0

    new-instance v1, LUrWwQ/SacBXA;

    invoke-direct {v1}, LUrWwQ/SacBXA;-><init>()V

    sput-object v1, LUrWwQ/QsOpil;->iBDXkb:LUrWwQ/DZaDcG;

    const-string v1, "_yH_OZG\u007fo\\MQS"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HbRbL\u0011"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LUrWwQ/QsOpil;->iBDXkb:LUrWwQ/DZaDcG;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LUrWwQ/QsOpil;->iBDXkb:LUrWwQ/DZaDcG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
