.class public final Lr5/u;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ln01/j1;


# direct methods
.method public constructor <init>(Ln01/j1;)V
    .locals 0

    iput-object p1, p0, Lr5/u;->a:Ln01/j1;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p2, p0, Lr5/u;->a:Ln01/j1;

    iget-object p2, p2, Ln01/j1;->d:Ljava/lang/Object;

    check-cast p2, Lr5/v;

    iget-object p2, p2, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lr5/u;->a:Ln01/j1;

    iget-object p1, p1, Ln01/j1;->d:Ljava/lang/Object;

    check-cast p1, Lr5/v;

    iget-object p2, p1, Lr5/v;->s:Lob0/x;

    if-eqz p2, :cond_1

    iget-boolean p1, p1, Lr5/v;->U:Z

    if-eqz p1, :cond_1

    iget-object p1, p2, Lob0/x;->b:Ljava/lang/Object;

    check-cast p1, Lr5/x;

    iget-object p1, p1, Lw5/q;->H:Lp5/c0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lp5/c0;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Lr5/u;->a:Ln01/j1;

    iget-object v0, v0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v0, Lr5/v;

    iget-object v0, v0, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lr5/u;->a:Ln01/j1;

    iget-object p1, p1, Ln01/j1;->d:Ljava/lang/Object;

    check-cast p1, Lr5/v;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lr5/v;->T:Z

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Lr5/u;->a:Ln01/j1;

    iget-object v0, v0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v0, Lr5/v;

    iget-object v0, v0, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lr5/u;->a:Ln01/j1;

    iget-object p1, p1, Ln01/j1;->d:Ljava/lang/Object;

    check-cast p1, Lr5/v;

    iget-object v0, p1, Lr5/v;->s:Lob0/x;

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lr5/v;->U:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Lob0/x;->b:Ljava/lang/Object;

    check-cast p1, Lr5/x;

    iget-object p1, p1, Lw5/q;->H:Lp5/c0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lp5/c0;->a()V

    :cond_1
    :goto_0
    return-void
.end method
