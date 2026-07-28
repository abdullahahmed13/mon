.class public final Lmk2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk2/e;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iput-boolean p2, p0, Lmk2/e;->b:Z

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object p1, Lmk2/d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, Lmk2/e;->a:Landroidx/media3/exoplayer/ExoPlayer;

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lab2/z;

    invoke-virtual {v0}, Lab2/z;->M()V

    return-void

    :cond_1
    check-cast v0, Lab2/z;

    invoke-virtual {v0}, Lab2/z;->G()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lmk2/e;->b:Z

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lab2/z;->N()V

    :cond_2
    :goto_0
    return-void
.end method
