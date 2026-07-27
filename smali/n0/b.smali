.class public final Ln0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/camera/core/impl/Timebase;

.field public final c:I

.field public final d:Lh0/c;

.field public final e:Lk0/l;

.field public final f:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroidx/camera/core/impl/Timebase;Lh0/c;Lk0/l;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/b;->a:Ljava/lang/String;

    iput p2, p0, Ln0/b;->c:I

    iput-object p3, p0, Ln0/b;->b:Landroidx/camera/core/impl/Timebase;

    iput-object p4, p0, Ln0/b;->d:Lh0/c;

    iput-object p5, p0, Ln0/b;->e:Lk0/l;

    iput-object p6, p0, Ln0/b;->f:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    const-string v0, "AudioEncAdPrflRslvr"

    const-string v1, "Using resolved AUDIO bitrate from AudioProfile"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln0/b;->d:Lh0/c;

    iget-object v6, v0, Lh0/c;->a:Landroid/util/Range;

    iget-object v0, p0, Ln0/b;->f:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    invoke-virtual {v0}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->getBitrate()I

    move-result v1

    iget-object v7, p0, Ln0/b;->e:Lk0/l;

    iget v2, v7, Lk0/l;->c:I

    invoke-virtual {v0}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->getChannels()I

    move-result v3

    invoke-virtual {v0}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->getSampleRate()I

    move-result v5

    iget v4, v7, Lk0/l;->b:I

    invoke-static/range {v1 .. v6}, Ln0/a;->c(IIIIILandroid/util/Range;)I

    move-result v0

    new-instance v1, Lo0/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lo0/c;->b:Ljava/lang/Integer;

    iget-object v2, p0, Ln0/b;->a:Ljava/lang/String;

    iput-object v2, v1, Lo0/c;->a:Ljava/lang/String;

    iget v2, p0, Ln0/b;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lo0/c;->b:Ljava/lang/Integer;

    iget-object v2, p0, Ln0/b;->b:Landroidx/camera/core/impl/Timebase;

    if-eqz v2, :cond_0

    iput-object v2, v1, Lo0/c;->c:Landroidx/camera/core/impl/Timebase;

    iget v2, v7, Lk0/l;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lo0/c;->f:Ljava/lang/Integer;

    iget v2, v7, Lk0/l;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lo0/c;->e:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lo0/c;->d:Ljava/lang/Integer;

    invoke-virtual {v1}, Lo0/a;->a()Lo0/d;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null inputTimebase"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
