.class public final Lw23/a0;
.super Lw23/m;
.source "SourceFile"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;)V
    .locals 1

    .line 11
    const-string v0, "capture"

    invoke-direct {p0, v0, p1, p2, p4}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    iput-boolean p3, p0, Lw23/a0;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The Video Recording failed because no data was received! ("

    const-string v2, ") Did you stop the recording before any Frames arrived?"

    .line 14
    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 15
    const-string v2, "no-data"

    invoke-direct {p0, v2, v0, v1, p1}, Lw23/a0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    const-string v0, "The output file was generated, so the recording may be valid."

    goto :goto_0

    :cond_0
    const-string v0, "The output file was generated but the recording will not be valid, so you should delete the file."

    :goto_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v2, "An error occurred while recording a video! "

    const-string v3, " "

    .line 3
    invoke-static {v2, v0, v3, v1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    const-string v1, "recorder-error"

    invoke-direct {p0, v1, v0, p1, p2}, Lw23/a0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;)V

    return-void
.end method
