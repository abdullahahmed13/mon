.class public final synthetic Ly43/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll53/m;


# direct methods
.method public synthetic constructor <init>(Ll53/m;I)V
    .locals 0

    iput p2, p0, Ly43/a;->a:I

    iput-object p1, p0, Ly43/a;->b:Ll53/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Ly43/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly43/a;->b:Ll53/m;

    iget-object v0, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz43/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ly43/a;->b:Ll53/m;

    iget-object v0, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz43/c;

    iget-object v1, v1, Lz43/c;->a:Lz43/e;

    iget-boolean v2, v1, Lz43/e;->d:Z

    if-nez v2, :cond_1

    iget-object v1, v1, Lz43/e;->e:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lz43/e;->getWebViewYouTubePlayer$core_release()Lz43/f;

    move-result-object v2

    invoke-virtual {v2}, Lz43/f;->getYoutubePlayer$core_release()Lv43/e;

    move-result-object v2

    iget-object v1, v1, Lz43/e;->c:Ly43/c;

    iget-object v3, v1, Ly43/c;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v4, v1, Ly43/c;->b:Z

    const-string v5, "cueVideo"

    if-eqz v4, :cond_4

    iget-object v6, v1, Ly43/c;->c:Lv43/c;

    sget-object v7, Lv43/c;->HTML_5_PLAYER:Lv43/c;

    if-ne v6, v7, :cond_4

    iget-boolean v4, v1, Ly43/c;->a:Z

    iget v6, v1, Ly43/c;->e:F

    if-eqz v4, :cond_3

    check-cast v2, Lz43/g;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lz43/g;->a:Lz43/f;

    const-string v5, "loadVideo"

    invoke-virtual {v2, v4, v5, v3}, Lz43/g;->a(Lz43/f;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    check-cast v2, Lz43/g;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lz43/g;->a:Lz43/f;

    invoke-virtual {v2, v4, v5, v3}, Lz43/g;->a(Lz43/f;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    iget-object v4, v1, Ly43/c;->c:Lv43/c;

    sget-object v6, Lv43/c;->HTML_5_PLAYER:Lv43/c;

    if-ne v4, v6, :cond_5

    iget v4, v1, Ly43/c;->e:F

    check-cast v2, Lz43/g;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lz43/g;->a:Lz43/f;

    invoke-virtual {v2, v4, v5, v3}, Lz43/g;->a(Lz43/f;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    const/4 v2, 0x0

    iput-object v2, v1, Ly43/c;->c:Lv43/c;

    goto :goto_1

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
