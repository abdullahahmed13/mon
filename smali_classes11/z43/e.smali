.class public final Lz43/e;
.super Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/SixteenByNineFrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lz43/f;

.field public final b:Ll53/m;

.field public final c:Ly43/c;

.field public d:Z

.field public e:Lkotlin/jvm/internal/Lambda;

.field public final f:Ljava/util/LinkedHashSet;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 22
    sget-object v0, Lz43/a;->a:Lz43/a;

    invoke-direct {p0, p1, v0}, Lz43/e;-><init>(Landroid/content/Context;Lw43/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw43/b;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/SixteenByNineFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance v0, Lz43/f;

    invoke-direct {v0, p1, p2}, Lz43/f;-><init>(Landroid/content/Context;Lw43/b;)V

    iput-object v0, p0, Lz43/e;->a:Lz43/f;

    .line 3
    new-instance p2, Ll53/m;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Ll53/m;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lz43/e;->b:Ll53/m;

    .line 4
    new-instance p1, Ly43/c;

    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lz43/e;->c:Ly43/c;

    .line 7
    sget-object v1, Lz43/d;->f:Lz43/d;

    iput-object v1, p0, Lz43/e;->e:Lkotlin/jvm/internal/Lambda;

    .line 8
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lz43/e;->f:Ljava/util/LinkedHashSet;

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lz43/e;->g:Z

    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v0, v0, Lz43/f;->b:Lz43/g;

    iget-object v1, v0, Lz43/g;->c:Ljava/util/LinkedHashSet;

    .line 13
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance p1, Lz43/b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lz43/b;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 15
    iget-object v1, v0, Lz43/g;->c:Ljava/util/LinkedHashSet;

    .line 16
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance p1, Lz43/b;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lz43/b;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 18
    iget-object v0, v0, Lz43/g;->c:Ljava/util/LinkedHashSet;

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object p1, p2, Ll53/m;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    .line 21
    new-instance p2, Lz43/c;

    invoke-direct {p2, p0}, Lz43/c;-><init>(Lz43/e;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lw43/a;ZLx43/b;)V
    .locals 3

    iget-boolean v0, p0, Lz43/e;->d:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lz43/e;->b:Ll53/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bugsnag/android/a0;

    invoke-direct {v1, v0}, Lcom/bugsnag/android/a0;-><init>(Ll53/m;)V

    iput-object v1, v0, Ll53/m;->d:Ljava/lang/Object;

    const-string v2, "connectivity"

    iget-object v0, v0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    new-instance v0, Ltj1/c;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p3, p1, v1}, Ltj1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lz43/e;->e:Lkotlin/jvm/internal/Lambda;

    if-nez p2, :cond_1

    invoke-virtual {v0}, Ltj1/c;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This YouTubePlayerView has already been initialized."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getCanPlay$core_release()Z
    .locals 1

    iget-boolean v0, p0, Lz43/e;->g:Z

    return v0
.end method

.method public final getWebViewYouTubePlayer$core_release()Lz43/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lz43/e;->a:Lz43/f;

    return-object v0
.end method

.method public final setCustomPlayerUi(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setYouTubePlayerReady$core_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lz43/e;->d:Z

    return-void
.end method
