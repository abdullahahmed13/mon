.class public final Lz43/j;
.super Lw43/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz43/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lz43/j;->b:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    iput-boolean p3, p0, Lz43/j;->c:Z

    return-void
.end method


# virtual methods
.method public final c(Lv43/e;)V
    .locals 4

    iget-object v0, p0, Lz43/j;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lz43/j;->b:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    iget-object v1, v1, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->b:Lz43/e;

    invoke-virtual {v1}, Lz43/e;->getCanPlay$core_release()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lz43/j;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lz43/g;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lz43/g;->a:Lz43/f;

    const-string v3, "loadVideo"

    invoke-virtual {v1, v2, v3, v0}, Lz43/g;->a(Lz43/f;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v1, p1

    check-cast v1, Lz43/g;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lz43/g;->a:Lz43/f;

    const-string v3, "cueVideo"

    invoke-virtual {v1, v2, v3, v0}, Lz43/g;->a(Lz43/f;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    check-cast p1, Lz43/g;

    iget-object p1, p1, Lz43/g;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
