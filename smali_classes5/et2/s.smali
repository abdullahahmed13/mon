.class public final Let2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final a:Let2/u;

.field public final b:Lcom/facebook/react/uimanager/ThemedReactContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;Let2/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Let2/s;->a:Let2/u;

    iput-object p1, p0, Let2/s;->b:Lcom/facebook/react/uimanager/ThemedReactContext;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 5

    iget-object v0, p0, Let2/s;->b:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, -0x2

    const/4 v2, 0x1

    iget-object v3, p0, Let2/s;->a:Let2/u;

    if-eq p1, v1, :cond_3

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v3, Let2/u;->w:Z

    iget-object v1, v3, Let2/u;->a:Lct2/o;

    iget-object v1, v1, Lct2/o;->s:Lct2/c;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lct2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v3, Let2/u;->w:Z

    iget-object v1, v3, Let2/u;->a:Lct2/o;

    iget-object v1, v1, Lct2/o;->s:Lct2/c;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lct2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2

    new-instance v1, Let2/h;

    const/4 v4, 0x4

    invoke-direct {v1, v3, v4}, Let2/h;-><init>(Let2/u;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, v3, Let2/u;->i0:Landroid/media/AudioManager;

    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    goto :goto_0

    :cond_3
    iget-object v1, v3, Let2/u;->a:Lct2/o;

    iget-object v1, v1, Lct2/o;->s:Lct2/c;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lct2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v3, Let2/u;->g:Lp5/z;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    const/4 v1, -0x3

    if-ne p1, v1, :cond_4

    iget-boolean p1, v3, Let2/u;->t:Z

    if-nez p1, :cond_5

    new-instance p1, Let2/r;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Let2/r;-><init>(Let2/s;I)V

    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    if-ne p1, v2, :cond_5

    iget-boolean p1, v3, Let2/u;->t:Z

    if-nez p1, :cond_5

    new-instance p1, Let2/r;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Let2/r;-><init>(Let2/s;I)V

    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method
