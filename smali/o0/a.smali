.class public abstract Lo0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Lo0/d;
    .locals 10

    move-object v0, p0

    check-cast v0, Lo0/c;

    iget-object v1, v0, Lo0/c;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, " mimeType"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iget-object v2, v0, Lo0/c;->c:Landroidx/camera/core/impl/Timebase;

    if-nez v2, :cond_1

    const-string v2, " inputTimebase"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v2, v0, Lo0/c;->d:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const-string v2, " bitrate"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v2, v0, Lo0/c;->e:Ljava/lang/Integer;

    if-nez v2, :cond_3

    const-string v2, " sampleRate"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v2, v0, Lo0/c;->f:Ljava/lang/Integer;

    if-nez v2, :cond_4

    const-string v2, " channelCount"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v3, Lo0/d;

    iget-object v4, v0, Lo0/c;->a:Ljava/lang/String;

    iget-object v1, v0, Lo0/c;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v0, Lo0/c;->c:Landroidx/camera/core/impl/Timebase;

    iget-object v1, v0, Lo0/c;->d:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, v0, Lo0/c;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v0, Lo0/c;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-direct/range {v3 .. v9}, Lo0/d;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/Timebase;III)V

    const-string v0, "audio/mp4a-latm"

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    if-eq v5, v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Encoder mime set to AAC, but no AAC profile was provided."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    return-object v3

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
