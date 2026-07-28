.class public final Let2/u;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;
.implements Lf5/k0;
.implements Le6/d;
.implements Lcom/brentvatne/receiver/a;
.implements Lu5/l;
.implements Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;
.implements Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;


# static fields
.field public static final m1:Ljava/net/CookieManager;


# instance fields
.field public A:I

.field public A0:J

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:Landroid/os/Handler;

.field public F:Let2/n;

.field public G:Lcom/google/firebase/messaging/e;

.field public H:Z

.field public I:Lbt2/h;

.field public final J:Ljava/util/ArrayList;

.field public K:Z

.field public L:J

.field public M:Z

.field public N:Lbt2/m;

.field public O:Z

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Z

.field public W:Z

.field public final a:Lct2/o;

.field public a0:Z

.field public a1:J

.field public final b:Let2/k;

.field public b0:Z

.field public b1:Z

.field public c:Le6/n;

.field public c0:F

.field public final d:Lcom/brentvatne/exoplayer/ExoPlayerView;

.field public d0:Z

.field public final d1:Ljava/lang/String;

.field public e:Let2/g;

.field public e0:Z

.field public f:Landroidx/media3/datasource/DataSource$Factory;

.field public f0:Z

.field public g:Lp5/z;

.field public g0:Z

.field public g1:Le6/f;

.field public h:Ld6/o;

.field public final h0:Lcom/facebook/react/uimanager/ThemedReactContext;

.field public i:Z

.field public final i0:Landroid/media/AudioManager;

.field public j:Let2/p;

.field public final j0:Lcom/brentvatne/receiver/AudioBecomingNoisyReceiver;

.field public k:Lf6/a;

.field public final k0:Lcom/brentvatne/receiver/PictureInPictureReceiver;

.field public l:Z

.field public final l0:Let2/s;

.field public final l1:Landroidx/media/h;

.field public m:I

.field public m0:J

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:Landroid/app/PictureInPictureParams$Builder;

.field public w:Z

.field public x:F

.field public y:Let2/a;

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/net/CookieManager;

    invoke-direct {v0}, Ljava/net/CookieManager;-><init>()V

    sput-object v0, Let2/u;->m1:Ljava/net/CookieManager;

    sget-object v1, Ljava/net/CookiePolicy;->ACCEPT_ORIGINAL_SERVER:Ljava/net/CookiePolicy;

    invoke-virtual {v0, v1}, Ljava/net/CookieManager;->setCookiePolicy(Ljava/net/CookiePolicy;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;Let2/k;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Let2/u;->k:Lf6/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Let2/u;->l:Z

    iput-boolean v0, p0, Let2/u;->t:Z

    iput-boolean v0, p0, Let2/u;->u:Z

    iput-boolean v0, p0, Let2/u;->w:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Let2/u;->x:F

    sget-object v2, Let2/a;->SPEAKER:Let2/a;

    iput-object v2, p0, Let2/u;->y:Let2/a;

    iput v1, p0, Let2/u;->z:F

    iput v0, p0, Let2/u;->A:I

    iput-boolean v0, p0, Let2/u;->B:Z

    iput-boolean v0, p0, Let2/u;->C:Z

    iput-boolean v0, p0, Let2/u;->D:Z

    iput-boolean v0, p0, Let2/u;->H:Z

    new-instance v1, Lbt2/h;

    invoke-direct {v1}, Lbt2/h;-><init>()V

    iput-object v1, p0, Let2/u;->I:Lbt2/h;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Let2/u;->J:Ljava/util/ArrayList;

    iput-boolean v0, p0, Let2/u;->K:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Let2/u;->L:J

    iput-boolean v0, p0, Let2/u;->M:Z

    new-instance v3, Lbt2/m;

    invoke-direct {v3}, Lbt2/m;-><init>()V

    iput-object v3, p0, Let2/u;->N:Lbt2/m;

    const-string v3, "disabled"

    iput-object v3, p0, Let2/u;->T:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, p0, Let2/u;->W:Z

    iput-boolean v3, p0, Let2/u;->b0:Z

    const/high16 v3, 0x437a0000    # 250.0f

    iput v3, p0, Let2/u;->c0:F

    iput-boolean v0, p0, Let2/u;->d0:Z

    iput-boolean v0, p0, Let2/u;->e0:Z

    iput-boolean v0, p0, Let2/u;->f0:Z

    iput-boolean v0, p0, Let2/u;->g0:Z

    iput-wide v1, p0, Let2/u;->m0:J

    iput-wide v1, p0, Let2/u;->A0:J

    iput-wide v1, p0, Let2/u;->a1:J

    iput-boolean v0, p0, Let2/u;->b1:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Let2/u;->d1:Ljava/lang/String;

    new-instance v1, Landroidx/media/h;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, p0, v2, v3}, Landroidx/media/h;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v1, p0, Let2/u;->l1:Landroidx/media/h;

    iput-object p1, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    new-instance v1, Lct2/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Let2/u;->a:Lct2/o;

    iput-object p2, p0, Let2/u;->b:Let2/k;

    check-cast p2, Lcom/bumptech/glide/l;

    iget-object p2, p2, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast p2, Le6/n;

    iput-object p2, p0, Let2/u;->c:Le6/n;

    iget-object p2, p0, Let2/u;->v:Landroid/app/PictureInPictureParams$Builder;

    if-nez p2, :cond_0

    new-instance p2, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {p2}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    iput-object p2, p0, Let2/u;->v:Landroid/app/PictureInPictureParams$Builder;

    :cond_0
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Let2/u;->E:Landroid/os/Handler;

    invoke-static {}, Ljava/net/CookieHandler;->getDefault()Ljava/net/CookieHandler;

    move-result-object p2

    sget-object v1, Let2/u;->m1:Ljava/net/CookieManager;

    if-eq p2, v1, :cond_1

    invoke-static {v1}, Ljava/net/CookieHandler;->setDefault(Ljava/net/CookieHandler;)V

    :cond_1
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v1, Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/brentvatne/exoplayer/ExoPlayerView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    new-instance v2, Landroidx/media3/ui/g;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Landroidx/media3/ui/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/brentvatne/exoplayer/ExoPlayerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {p0, v1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    iget-boolean v0, p0, Let2/u;->W:Z

    invoke-virtual {p2, v0}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setFocusable(Z)V

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    iput-object p2, p0, Let2/u;->i0:Landroid/media/AudioManager;

    invoke-virtual {p1, p0}, Lcom/facebook/react/uimanager/ThemedReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    new-instance p2, Lcom/brentvatne/receiver/AudioBecomingNoisyReceiver;

    invoke-direct {p2, p1}, Lcom/brentvatne/receiver/AudioBecomingNoisyReceiver;-><init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V

    iput-object p2, p0, Let2/u;->j0:Lcom/brentvatne/receiver/AudioBecomingNoisyReceiver;

    new-instance p2, Let2/s;

    invoke-direct {p2, p1, p0}, Let2/s;-><init>(Lcom/facebook/react/uimanager/ThemedReactContext;Let2/u;)V

    iput-object p2, p0, Let2/u;->l0:Let2/s;

    new-instance p2, Lcom/brentvatne/receiver/PictureInPictureReceiver;

    invoke-direct {p2, p1, p0}, Lcom/brentvatne/receiver/PictureInPictureReceiver;-><init>(Lcom/facebook/react/uimanager/ThemedReactContext;Let2/u;)V

    iput-object p2, p0, Let2/u;->k0:Lcom/brentvatne/receiver/PictureInPictureReceiver;

    return-void
.end method

.method public static R(Landroidx/media3/common/b;ILd6/q;Lf5/q0;)Lbt2/p;
    .locals 2

    new-instance v0, Lbt2/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lbt2/p;->b:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lbt2/p;->c:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Landroidx/media3/common/b;->b:Ljava/lang/String;

    if-eqz p0, :cond_2

    iput-object p0, v0, Lbt2/p;->a:Ljava/lang/String;

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ld6/q;->h()Lf5/q0;

    move-result-object p0

    if-ne p0, p3, :cond_3

    invoke-interface {p2, p1}, Ld6/q;->g(I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v0, Lbt2/p;->d:Z

    return-object v0
.end method

.method public static S(Landroidx/media3/common/b;I)Lbt2/q;
    .locals 4

    new-instance v0, Lbt2/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lbt2/q;->d:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, v0, Lbt2/q;->e:I

    iput-object v1, v0, Lbt2/q;->f:Ljava/lang/String;

    iget v1, p0, Landroidx/media3/common/b;->u:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    :cond_0
    iput v1, v0, Lbt2/q;->a:I

    iget v1, p0, Landroidx/media3/common/b;->v:I

    if-ne v1, v2, :cond_1

    move v1, v3

    :cond_1
    iput v1, v0, Lbt2/q;->b:I

    iget v1, p0, Landroidx/media3/common/b;->j:I

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    iput v3, v0, Lbt2/q;->c:I

    iget v1, p0, Landroidx/media3/common/b;->z:I

    iput v1, v0, Lbt2/q;->g:I

    iget-object v1, p0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    if-eqz v1, :cond_3

    iput-object v1, v0, Lbt2/q;->d:Ljava/lang/String;

    :cond_3
    iget-object p0, p0, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-nez p0, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :cond_4
    iput-object p0, v0, Lbt2/q;->f:Ljava/lang/String;

    iput p1, v0, Lbt2/q;->e:I

    return-object v0
.end method

.method public static T(La6/y1;)I
    .locals 6

    iget v0, p0, La6/y1;->a:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, p0, La6/y1;->a:I

    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, La6/y1;->a(I)Lf5/q0;

    move-result-object v4

    iget-object v4, v4, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v4, v4, v2

    iget-object v4, v4, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static Z(Landroidx/media3/common/b;)Z
    .locals 5

    iget v0, p0, Landroidx/media3/common/b;->u:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    move v0, v1

    :cond_0
    iget v3, p0, Landroidx/media3/common/b;->v:I

    if-ne v3, v2, :cond_1

    move v3, v1

    :cond_1
    iget v2, p0, Landroidx/media3/common/b;->y:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v2, v4

    if-nez v4, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object p0, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-static {p0, v1, v1}, Lw5/u;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw5/l;

    :goto_0
    float-to-double v1, v2

    invoke-virtual {p0, v0, v3, v1, v2}, Lw5/l;->g(IID)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private getAudioTrackInfo()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lbt2/p;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Let2/u;->h:Ld6/o;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, Ld6/s;->c:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Let2/u;->U(I)I

    move-result v3

    if-eqz v1, :cond_4

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v1, [La6/y1;

    aget-object v1, v1, v3

    iget-object v3, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v3}, Lp5/z;->c1()V

    iget-object v3, v3, Lp5/z;->A0:Lp5/y0;

    iget-object v3, v3, Lp5/y0;->i:Ld6/t;

    iget-object v3, v3, Ld6/t;->c:[Ld6/q;

    array-length v5, v3

    aget-object v3, v3, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget v7, v1, La6/y1;->a:I

    if-ge v6, v7, :cond_4

    invoke-virtual {v1, v6}, La6/y1;->a(I)Lf5/q0;

    move-result-object v7

    iget-object v8, v7, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v8, v8, v5

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ld6/q;->h()Lf5/q0;

    move-result-object v9

    if-ne v9, v7, :cond_2

    move v9, v2

    goto :goto_1

    :cond_2
    move v9, v5

    :goto_1
    invoke-static {v8, v6, v3, v7}, Let2/u;->R(Landroidx/media3/common/b;ILd6/q;Lf5/q0;)Lbt2/p;

    move-result-object v7

    iget v8, v8, Landroidx/media3/common/b;->j:I

    if-ne v8, v4, :cond_3

    move v8, v5

    :cond_3
    iput v8, v7, Lbt2/p;->e:I

    iput-boolean v9, v7, Lbt2/p;->d:Z

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-object v0
.end method

.method private getBasicAudioTrackInfo()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lbt2/p;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Let2/u;->h:Ld6/o;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v1, Ld6/s;->c:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Let2/u;->U(I)I

    move-result v2

    if-eqz v1, :cond_7

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto :goto_3

    :cond_1
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v1, [La6/y1;

    aget-object v1, v1, v2

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    iget v5, v1, La6/y1;->a:I

    if-ge v4, v5, :cond_6

    invoke-virtual {v1, v4}, La6/y1;->a(I)Lf5/q0;

    move-result-object v5

    iget-object v5, v5, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v5, v5, v2

    new-instance v6, Lbt2/p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo v7, "unknown"

    :goto_1
    iput-object v7, v6, Lbt2/p;->c:Ljava/lang/String;

    iget-object v7, v5, Landroidx/media3/common/b;->b:Ljava/lang/String;

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Track "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_2
    iput-object v7, v6, Lbt2/p;->a:Ljava/lang/String;

    iput-boolean v2, v6, Lbt2/p;->d:Z

    iget-object v7, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz v7, :cond_4

    iput-object v7, v6, Lbt2/p;->b:Ljava/lang/String;

    :cond_4
    iget v5, v5, Landroidx/media3/common/b;->j:I

    if-ne v5, v3, :cond_5

    move v5, v2

    :cond_5
    iput v5, v6, Lbt2/p;->e:I

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getBasicAudioTrackInfo: returning "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " audio tracks (no selection status)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ReactExoplayerView"

    invoke-static {v2, v1}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-object v0
.end method

.method private getBasicTextTrackInfo()Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lbt2/p;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Let2/u;->h:Ld6/o;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v1, Ld6/s;->c:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Let2/u;->U(I)I

    move-result v2

    if-eqz v1, :cond_8

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v1, [La6/y1;

    aget-object v1, v1, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, La6/y1;->a:I

    if-ge v3, v4, :cond_8

    invoke-virtual {v1, v3}, La6/y1;->a(I)Lf5/q0;

    move-result-object v4

    move v5, v2

    :goto_1
    iget v6, v4, Lf5/q0;->a:I

    if-ge v5, v6, :cond_7

    iget-object v6, v4, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v6, v6, v5

    new-instance v7, Lbt2/p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v8, v6, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz v8, :cond_2

    iput-object v8, v7, Lbt2/p;->b:Ljava/lang/String;

    :cond_2
    iget-object v8, v6, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-eqz v8, :cond_3

    iput-object v8, v7, Lbt2/p;->c:Ljava/lang/String;

    :cond_3
    const/4 v8, 0x1

    iget-object v9, v6, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-eqz v9, :cond_4

    const-string v10, "external-subtitle-"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v8

    goto :goto_2

    :cond_4
    move v9, v2

    :goto_2
    iget-object v6, v6, Landroidx/media3/common/b;->b:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    iput-object v6, v7, Lbt2/p;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    if-eqz v9, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "External "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lbt2/p;->a:Ljava/lang/String;

    goto :goto_3

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Track "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lbt2/p;->a:Ljava/lang/String;

    :goto_3
    iput-boolean v2, v7, Lbt2/p;->d:Z

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    :goto_4
    return-object v0
.end method

.method private getTextTrackInfo()Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lbt2/p;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Let2/u;->h:Ld6/o;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v1, Ld6/s;->c:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Let2/u;->U(I)I

    move-result v3

    if-eqz v1, :cond_8

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v5, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v5}, Lp5/z;->c1()V

    iget-object v5, v5, Lp5/z;->A0:Lp5/y0;

    iget-object v5, v5, Lp5/y0;->i:Ld6/t;

    iget-object v5, v5, Ld6/t;->c:[Ld6/q;

    array-length v6, v5

    aget-object v2, v5, v2

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v1, [La6/y1;

    aget-object v1, v1, v3

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    iget v6, v1, La6/y1;->a:I

    if-ge v5, v6, :cond_8

    invoke-virtual {v1, v5}, La6/y1;->a(I)Lf5/q0;

    move-result-object v6

    move v7, v3

    :goto_1
    iget v8, v6, Lf5/q0;->a:I

    if-ge v7, v8, :cond_7

    iget-object v8, v6, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v8, v8, v7

    invoke-static {v8, v7, v2, v6}, Let2/u;->R(Landroidx/media3/common/b;ILd6/q;Lf5/q0;)Lbt2/p;

    move-result-object v9

    const/4 v10, 0x1

    iget-object v8, v8, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-eqz v8, :cond_2

    const-string v11, "external-subtitle-"

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v10

    goto :goto_2

    :cond_2
    move v8, v3

    :goto_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ld6/q;->h()Lf5/q0;

    move-result-object v11

    if-ne v11, v6, :cond_3

    invoke-interface {v2, v7}, Ld6/q;->g(I)I

    move-result v11

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v11, v9, Lbt2/p;->a:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_4
    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "External "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lbt2/p;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Track "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/2addr v11, v10

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lbt2/p;->a:Ljava/lang/String;

    :cond_6
    :goto_3
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    :goto_4
    return-object v0
.end method

.method private getVideoTrackInfo()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lbt2/q;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Let2/u;->h:Ld6/o;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, Ld6/s;->c:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Let2/u;->U(I)I

    move-result v2

    if-eqz v1, :cond_4

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v1, [La6/y1;

    aget-object v1, v1, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, La6/y1;->a:I

    if-ge v3, v4, :cond_4

    invoke-virtual {v1, v3}, La6/y1;->a(I)Lf5/q0;

    move-result-object v4

    move v5, v2

    :goto_1
    iget v6, v4, Lf5/q0;->a:I

    if-ge v5, v6, :cond_3

    iget-object v6, v4, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v6, v6, v5

    invoke-static {v6}, Let2/u;->Z(Landroidx/media3/common/b;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v6, v5}, Let2/u;->S(Landroidx/media3/common/b;I)Lbt2/q;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-object v0
.end method

.method private getVideoTrackInfoFromManifest()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lbt2/q;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Let2/u;->V(I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Let2/u;JJIILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2

    move v0, p6

    move-object p6, p7

    move-object p7, p8

    invoke-direct {p0}, Let2/u;->getVideoTrackInfoFromManifest()Ljava/util/ArrayList;

    move-result-object p8

    if-eqz p8, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Let2/u;->C:Z

    :cond_0
    iget-object v1, p0, Let2/u;->a:Lct2/o;

    iget-object v1, v1, Lct2/o;->b:Lct2/d;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    move-object p1, v1

    invoke-virtual/range {p1 .. p9}, Lct2/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Let2/u;->j0()V

    return-void
.end method

.method private setPlayWhenReady(Z)V
    .locals 4

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Let2/u;->V:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Let2/u;->N:Lbt2/m;

    iget-object p1, p1, Lbt2/m;->b:Landroid/net/Uri;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Let2/u;->w:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    iget-object v0, p0, Let2/u;->i0:Landroid/media/AudioManager;

    iget-object v3, p0, Let2/u;->l0:Let2/s;

    invoke-virtual {v0, v3, p1, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    if-ne p1, v1, :cond_3

    :cond_2
    :goto_0
    move v2, v1

    :cond_3
    iput-boolean v2, p0, Let2/u;->w:Z

    if-eqz v2, :cond_4

    iget-object p1, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {p1}, Lp5/z;->c1()V

    invoke-virtual {p1, v1, v1}, Lp5/z;->Z0(IZ)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {v0}, Lp5/z;->c1()V

    invoke-virtual {v0, v1, v2}, Lp5/z;->Z0(IZ)V

    return-void
.end method


# virtual methods
.method public final D(Z)V
    .locals 0

    return-void
.end method

.method public final E(ILa6/j0;)V
    .locals 0

    const-string p1, "DRM Info"

    const-string p2, "onDrmKeysRestored"

    invoke-static {p1, p2}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F(Landroid/net/Uri;Ljava/lang/String;Lu5/o;JJ)La6/a;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    if-eqz p1, :cond_2f

    const-string v6, "rtsp"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x3

    goto :goto_1

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "."

    invoke-static {v6, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget v6, Li5/z;->a:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "file:///"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Li5/z;->D(Landroid/net/Uri;)I

    move-result v0

    move v6, v0

    :goto_1
    iget-boolean v0, v1, Let2/u;->a0:Z

    iget-object v7, v1, Let2/u;->b:Let2/k;

    check-cast v7, Lcom/bumptech/glide/l;

    iput-boolean v0, v7, Lcom/bumptech/glide/l;->a:Z

    new-instance v8, Landroidx/recyclerview/widget/w2;

    invoke-direct {v8}, Landroidx/recyclerview/widget/w2;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    sget-object v22, Lf5/u;->a:Lf5/u;

    iget-object v0, v1, Let2/u;->N:Lbt2/m;

    iget-object v0, v0, Lbt2/m;->j:Lbt2/l;

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    new-instance v10, Lf5/a0;

    invoke-direct {v10}, Lf5/a0;-><init>()V

    iget-object v11, v0, Lbt2/l;->a:Ljava/lang/String;

    iput-object v11, v10, Lf5/a0;->a:Ljava/lang/CharSequence;

    iget-object v11, v0, Lbt2/l;->b:Ljava/lang/String;

    iput-object v11, v10, Lf5/a0;->e:Ljava/lang/CharSequence;

    iget-object v11, v0, Lbt2/l;->c:Ljava/lang/String;

    iput-object v11, v10, Lf5/a0;->f:Ljava/lang/CharSequence;

    iget-object v11, v0, Lbt2/l;->d:Ljava/lang/String;

    iput-object v11, v10, Lf5/a0;->b:Ljava/lang/CharSequence;

    iget-object v0, v0, Lbt2/l;->e:Landroid/net/Uri;

    iput-object v0, v10, Lf5/a0;->i:Landroid/net/Uri;

    new-instance v0, Lf5/b0;

    invoke-direct {v0, v10}, Lf5/b0;-><init>(Lf5/a0;)V

    goto :goto_2

    :cond_2
    move-object/from16 v0, v16

    :goto_2
    if-eqz v0, :cond_3

    move-object/from16 v17, v0

    goto :goto_3

    :cond_3
    move-object/from16 v17, v16

    :goto_3
    iget-object v0, v1, Let2/u;->N:Lbt2/m;

    iget-object v0, v0, Lbt2/m;->q:Lbt2/k;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lbt2/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object/from16 p2, v7

    move-object/from16 v21, v8

    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Let2/u;->N:Lbt2/m;

    iget-object v0, v0, Lbt2/m;->q:Lbt2/k;

    iget-object v0, v0, Lbt2/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "ReactExoplayerView"

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lbt2/j;

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "external-subtitle-"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v14, Lbt2/j;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, ")"

    const-string v5, " ("

    if-eqz v3, :cond_7

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_6

    goto :goto_7

    :cond_6
    const/16 v20, 0x1

    goto :goto_8

    :catch_0
    move-exception v0

    move-object/from16 p2, v7

    :goto_5
    move-object/from16 v21, v8

    :goto_6
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_7
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v20, 0x1

    const-string v4, "External "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v12, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v14, Lbt2/j;->a:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v14, Lbt2/j;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_8
    :goto_8
    new-instance v4, Lf5/w;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 p2, v7

    :try_start_2
    iget-object v7, v14, Lbt2/j;->c:Landroid/net/Uri;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lf5/w;->c:Ljava/lang/Object;

    iput-object v0, v4, Lf5/w;->g:Ljava/io/Serializable;

    iget-object v7, v14, Lbt2/j;->d:Ljava/lang/String;

    invoke-static {v7}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lf5/w;->d:Ljava/io/Serializable;

    iput-object v3, v4, Lf5/w;->f:Ljava/io/Serializable;

    const/16 v7, 0x80

    iput v7, v4, Lf5/w;->b:I

    iget-object v7, v14, Lbt2/j;->a:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, v14, Lbt2/j;->a:Ljava/lang/String;

    iput-object v7, v4, Lf5/w;->e:Ljava/io/Serializable;

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_9
    :goto_9
    if-nez v12, :cond_c

    iget-object v7, v1, Let2/u;->T:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v7, :cond_b

    move-object/from16 v21, v8

    :try_start_3
    const-string v8, "disabled"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    :goto_a
    move/from16 v7, v20

    goto :goto_c

    :cond_a
    :goto_b
    const/4 v7, 0x0

    goto :goto_d

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_b
    move-object/from16 v21, v8

    goto :goto_a

    :goto_c
    iput v7, v4, Lf5/w;->a:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v7, 0x0

    goto :goto_e

    :cond_c
    move-object/from16 v21, v8

    goto :goto_b

    :goto_d
    :try_start_4
    iput v7, v4, Lf5/w;->a:I

    :goto_e
    new-instance v8, Lf5/x;

    invoke-direct {v8, v4}, Lf5/x;-><init>(Lf5/w;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Created subtitle configuration: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lbt2/j;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/16 v20, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :catch_3
    move-exception v0

    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error creating SubtitleConfiguration for URI "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v14, Lbt2/j;->c:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lw90/k1;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    move-object/from16 v7, p2

    move-object/from16 v8, v21

    goto/16 :goto_4

    :cond_d
    move-object/from16 p2, v7

    move-object/from16 v21, v8

    const/4 v7, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Built "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " external subtitle configurations"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_11
    move-object/from16 v10, v16

    :cond_f
    if-eqz v10, :cond_10

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_10
    move-object v0, v9

    iget-object v3, v1, Let2/u;->N:Lbt2/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Let2/u;->N:Lbt2/m;

    iget-object v3, v3, Lbt2/m;->p:Lbt2/c;

    new-instance v4, Lf5/r;

    invoke-direct {v4}, Lf5/r;-><init>()V

    iget-object v3, v3, Lbt2/c;->k:Lbt2/b;

    iget-wide v8, v3, Lbt2/b;->c:J

    const-wide/16 v23, 0x0

    cmp-long v5, v8, v23

    if-ltz v5, :cond_11

    iput-wide v8, v4, Lf5/r;->c:J

    :cond_11
    iget v5, v3, Lbt2/b;->a:F

    const/4 v8, 0x0

    cmpl-float v9, v5, v8

    if-ltz v9, :cond_12

    iput v5, v4, Lf5/r;->e:F

    :cond_12
    iget-wide v9, v3, Lbt2/b;->e:J

    cmp-long v5, v9, v23

    if-ltz v5, :cond_13

    iput-wide v9, v4, Lf5/r;->a:J

    :cond_13
    iget-wide v9, v3, Lbt2/b;->d:J

    cmp-long v5, v9, v23

    if-ltz v5, :cond_14

    iput-wide v9, v4, Lf5/r;->b:J

    :cond_14
    iget v3, v3, Lbt2/b;->b:F

    cmpl-float v5, v3, v8

    if-ltz v5, :cond_15

    iput v3, v4, Lf5/r;->d:F

    :cond_15
    new-instance v3, Lf5/s;

    invoke-direct {v3, v4}, Lf5/s;-><init>(Lf5/r;)V

    invoke-virtual {v3}, Lf5/s;->a()Lf5/r;

    move-result-object v15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_16

    new-instance v4, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/16 v5, 0x18

    invoke-direct {v4, v2, v5}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    goto :goto_12

    :cond_16
    new-instance v4, Lpe3/b;

    invoke-direct {v4}, Lpe3/b;-><init>()V

    :goto_12
    const/4 v2, 0x0

    iget-object v5, v1, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    if-eqz v6, :cond_23

    const/4 v8, 0x1

    if-eq v6, v8, :cond_20

    const/4 v2, 0x2

    if-eq v6, v2, :cond_1d

    const/4 v2, 0x3

    if-eq v6, v2, :cond_1c

    const/4 v2, 0x4

    if-ne v6, v2, :cond_1b

    const-string v2, "asset"

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :try_start_5
    new-instance v2, Ll5/k;

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    move-object v6, v4

    move-object/from16 v18, v5

    const-wide/16 v4, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x1

    move/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v25, p2

    move-object/from16 p3, v3

    move-object/from16 p2, v15

    move-object/from16 v26, v19

    move/from16 v15, v20

    move-object/from16 v3, p1

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    :try_start_6
    invoke-direct/range {v2 .. v14}, Ll5/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance v4, Ll5/b;

    invoke-direct {v4, v0}, Ll5/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Ll5/b;->q(Ll5/k;)J

    new-instance v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/16 v2, 0x16

    invoke-direct {v0, v4, v2}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, La6/e1;

    invoke-direct {v2, v0}, La6/e1;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto/16 :goto_19

    :catch_4
    move-object/from16 v3, p1

    :catch_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "cannot open input file:"

    invoke-static {v3, v2}, LQfgSZK/a;->k(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-object/from16 v25, p2

    move-object/from16 v19, v0

    move-object/from16 p3, v3

    move-object/from16 v26, v4

    move-object/from16 p2, v15

    move-object/from16 v3, p1

    move v15, v7

    const-string v0, "file"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, v1, Let2/u;->H:Z

    if-nez v0, :cond_18

    goto :goto_14

    :cond_18
    new-instance v2, La6/e1;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Let2/u;->r(Z)Ln5/a;

    move-result-object v0

    sget-object v4, Lep1/b;->a:Lm5/s;

    if-nez v4, :cond_19

    goto :goto_13

    :cond_19
    new-instance v4, Landroidx/core/app/k;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v15}, Landroidx/core/app/k;-><init>(IB)V

    sget-object v5, Lep1/b;->a:Lm5/s;

    iput-object v5, v4, Landroidx/core/app/k;->c:Ljava/lang/Object;

    iput-object v0, v4, Landroidx/core/app/k;->e:Ljava/lang/Object;

    move-object v0, v4

    :goto_13
    invoke-direct {v2, v0}, La6/e1;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    goto/16 :goto_19

    :cond_1a
    :goto_14
    new-instance v2, La6/e1;

    iget-object v0, v1, Let2/u;->f:Landroidx/media3/datasource/DataSource$Factory;

    invoke-direct {v2, v0}, La6/e1;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    goto/16 :goto_19

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unsupported type: "

    invoke-static {v6, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const-string v0, "Exo Player Exception"

    const-string v2, "RTSP is not enabled!"

    invoke-static {v0, v2}, Lw90/k1;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    move-object/from16 v25, p2

    move-object/from16 v19, v0

    move-object/from16 p3, v3

    move-object/from16 v26, v4

    move-object/from16 p2, v15

    move-object/from16 v3, p1

    move v15, v7

    iget-object v0, v1, Let2/u;->f:Landroidx/media3/datasource/DataSource$Factory;

    iget-boolean v2, v1, Let2/u;->H:Z

    if-eqz v2, :cond_1f

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Let2/u;->r(Z)Ln5/a;

    move-result-object v0

    sget-object v2, Lep1/b;->a:Lm5/s;

    if-nez v2, :cond_1e

    goto :goto_15

    :cond_1e
    new-instance v2, Landroidx/core/app/k;

    const/16 v5, 0x8

    invoke-direct {v2, v5, v15}, Landroidx/core/app/k;-><init>(IB)V

    sget-object v4, Lep1/b;->a:Lm5/s;

    iput-object v4, v2, Landroidx/core/app/k;->c:Ljava/lang/Object;

    iput-object v0, v2, Landroidx/core/app/k;->e:Ljava/lang/Object;

    move-object v0, v2

    :cond_1f
    :goto_15
    new-instance v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    iget-object v0, v1, Let2/u;->N:Lbt2/m;

    iget-boolean v0, v0, Lbt2/m;->n:Z

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->setAllowChunklessPreparation(Z)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object v2

    goto/16 :goto_19

    :cond_20
    move-object/from16 v25, p2

    move-object/from16 v19, v0

    move-object/from16 p3, v3

    move-object/from16 v26, v4

    move-object v0, v5

    move-object/from16 p2, v15

    move-object/from16 v3, p1

    move v15, v7

    new-instance v4, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    new-instance v5, Landroidx/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;

    iget-object v6, v1, Let2/u;->f:Landroidx/media3/datasource/DataSource$Factory;

    invoke-direct {v5, v6}, Landroidx/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    iget-object v6, v1, Let2/u;->N:Lbt2/m;

    iget-object v6, v6, Lbt2/m;->l:Ljava/util/HashMap;

    sget-object v7, Let2/c;->a:Lie1/k;

    if-eqz v7, :cond_21

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_21

    goto :goto_16

    :cond_21
    new-instance v7, Lie1/k;

    invoke-static {v0, v2, v6}, Let2/c;->a(Lcom/facebook/react/bridge/ReactContext;Le6/n;Ljava/util/HashMap;)Ln5/a;

    move-result-object v2

    invoke-direct {v7, v0, v2}, Lie1/k;-><init>(Landroid/content/Context;Ll5/s;)V

    sput-object v7, Let2/c;->a:Lie1/k;

    :cond_22
    :goto_16
    sget-object v0, Let2/c;->a:Lie1/k;

    invoke-direct {v4, v5, v0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;-><init>(Landroidx/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Landroidx/media3/datasource/DataSource$Factory;)V

    :goto_17
    move-object v2, v4

    goto :goto_19

    :cond_23
    move-object/from16 v25, p2

    move-object/from16 v19, v0

    move-object/from16 p3, v3

    move-object/from16 v26, v4

    move-object v0, v5

    move-object/from16 p2, v15

    move-object/from16 v3, p1

    move v15, v7

    new-instance v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    new-instance v5, La2/n;

    iget-object v6, v1, Let2/u;->f:Landroidx/media3/datasource/DataSource$Factory;

    invoke-direct {v5, v6}, La2/n;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    iget-object v6, v1, Let2/u;->N:Lbt2/m;

    iget-object v6, v6, Lbt2/m;->l:Ljava/util/HashMap;

    sget-object v7, Let2/c;->a:Lie1/k;

    if-eqz v7, :cond_24

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_24

    goto :goto_18

    :cond_24
    new-instance v7, Lie1/k;

    invoke-static {v0, v2, v6}, Let2/c;->a(Lcom/facebook/react/bridge/ReactContext;Le6/n;Ljava/util/HashMap;)Ln5/a;

    move-result-object v2

    invoke-direct {v7, v0, v2}, Lie1/k;-><init>(Landroid/content/Context;Ll5/s;)V

    sput-object v7, Let2/c;->a:Lie1/k;

    :cond_25
    :goto_18
    sget-object v0, Let2/c;->a:Lie1/k;

    invoke-direct {v4, v5, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(La2/n;Landroidx/media3/datasource/DataSource$Factory;)V

    goto :goto_17

    :goto_19
    iget-object v0, v1, Let2/u;->g1:Le6/f;

    if-eqz v0, :cond_26

    new-instance v4, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, La6/i0;->b(Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;)La6/i0;

    move-result-object v2

    :cond_26
    sget-object v0, Lft2/b;->c:Lcom/brentvatne/react/ReactNativeVideoManager$Companion;

    invoke-virtual {v0}, Lcom/brentvatne/react/ReactNativeVideoManager$Companion;->getInstance()Lft2/b;

    move-result-object v0

    iget-object v0, v0, Lft2/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lft2/a;

    goto :goto_1a

    :cond_27
    const-string v0, "defaultObj"

    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, La6/i0;

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v4, p3

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_1b
    move-object v6, v2

    goto :goto_1c

    :cond_28
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1b

    :goto_1c
    sget-object v2, Lft2/b;->c:Lcom/brentvatne/react/ReactNativeVideoManager$Companion;

    invoke-virtual {v2}, Lcom/brentvatne/react/ReactNativeVideoManager$Companion;->getInstance()Lft2/b;

    move-result-object v2

    iget-object v2, v2, Lft2/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lft2/a;

    goto :goto_1d

    :cond_29
    new-instance v2, Lf5/t;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    move-object/from16 v5, v16

    move-object/from16 v7, v19

    invoke-direct/range {v2 .. v10}, Lf5/t;-><init>(Landroid/net/Uri;Ljava/lang/String;Lhp1/s;Ljava/util/List;Lcom/google/common/collect/ImmutableList;Landroid/net/Uri;J)V

    new-instance v16, Lf5/y;

    new-instance v3, Lf5/q;

    move-object/from16 v4, v21

    invoke-direct {v3, v4}, Lf5/p;-><init>(Landroidx/recyclerview/widget/w2;)V

    new-instance v4, Lf5/s;

    move-object/from16 v5, p2

    invoke-direct {v4, v5}, Lf5/s;-><init>(Lf5/r;)V

    if-eqz v17, :cond_2a

    :goto_1e
    move-object/from16 v21, v17

    goto :goto_1f

    :cond_2a
    sget-object v17, Lf5/b0;->D:Lf5/b0;

    goto :goto_1e

    :goto_1f
    const-string v17, ""

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lf5/y;-><init>(Ljava/lang/String;Lf5/q;Lf5/t;Lf5/s;Lf5/b0;Lf5/u;)V

    move-object/from16 v2, v16

    move-object/from16 v6, v26

    invoke-interface {v0, v6}, La6/i0;->f(Lu5/p;)La6/i0;

    move-result-object v0

    iget-object v3, v1, Let2/u;->N:Lbt2/m;

    iget v3, v3, Lbt2/m;->k:I

    move-object/from16 v7, v25

    iget-boolean v4, v7, Lcom/bumptech/glide/l;->a:Z

    if-eqz v4, :cond_2b

    new-instance v4, Let2/l;

    invoke-direct {v4, v3}, Let2/l;-><init>(I)V

    goto :goto_20

    :cond_2b
    new-instance v4, Landroidx/viewpager2/widget/b;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5, v15}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    :goto_20
    invoke-interface {v0, v4}, La6/i0;->c(Landroidx/viewpager2/widget/b;)La6/i0;

    move-result-object v0

    invoke-interface {v0, v2}, La6/i0;->a(Lf5/y;)La6/a;

    move-result-object v0

    cmp-long v2, p4, v23

    const-wide/16 v3, 0x3e8

    if-ltz v2, :cond_2c

    cmp-long v5, p6, v23

    if-ltz v5, :cond_2c

    new-instance v2, La6/j;

    mul-long v5, p4, v3

    mul-long v3, v3, p6

    move-object/from16 p2, v0

    move-object/from16 p1, v2

    move-wide/from16 p5, v3

    move-wide/from16 p3, v5

    invoke-direct/range {p1 .. p6}, La6/j;-><init>(La6/a;JJ)V

    :goto_21
    move-object/from16 v0, p1

    return-object v0

    :cond_2c
    if-ltz v2, :cond_2d

    new-instance v2, La6/j;

    mul-long v3, v3, p4

    const-wide/high16 v5, -0x8000000000000000L

    move-object/from16 p2, v0

    move-object/from16 p1, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    invoke-direct/range {p1 .. p6}, La6/j;-><init>(La6/a;JJ)V

    goto :goto_21

    :cond_2d
    cmp-long v2, p6, v23

    if-ltz v2, :cond_2e

    new-instance v2, La6/j;

    const-wide/16 v5, 0x0

    mul-long v3, v3, p6

    move-object/from16 p2, v0

    move-object/from16 p1, v2

    move-wide/from16 p5, v3

    move-wide/from16 p3, v5

    invoke-direct/range {p1 .. p6}, La6/j;-><init>(La6/a;JJ)V

    goto :goto_21

    :cond_2e
    return-object v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid video uri"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H(F)V
    .locals 1

    iget-object v0, p0, Let2/u;->a:Lct2/o;

    iget-object v0, v0, Lct2/o;->u:Lct2/c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lct2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I(ILa6/j0;I)V
    .locals 0

    const-string p1, "DRM Info"

    const-string p2, "onDrmSessionAcquired"

    invoke-static {p1, p2}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J(Let2/a;)V
    .locals 9

    const/4 v0, 0x4

    iget-object v1, p0, Let2/u;->g:Lp5/z;

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Let2/a;->b()I

    move-result v1

    sget v2, Li5/z;->a:I

    const/16 v2, 0xa

    const/16 v3, 0x8

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    const/16 v8, 0xb

    goto :goto_0

    :cond_1
    move v8, v6

    goto :goto_0

    :cond_2
    move v8, v4

    goto :goto_0

    :cond_3
    move v8, v0

    goto :goto_0

    :cond_4
    const/4 v8, 0x6

    goto :goto_0

    :cond_5
    const/16 v8, 0xd

    goto :goto_0

    :cond_6
    move v8, v5

    :goto_0
    if-eqz v1, :cond_8

    if-eq v1, v7, :cond_7

    if-eq v1, v5, :cond_7

    if-eq v1, v0, :cond_7

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_8

    goto :goto_1

    :cond_7
    move v5, v0

    goto :goto_1

    :cond_8
    move v5, v7

    :goto_1
    new-instance v1, Lf5/c;

    invoke-direct {v1, v5, v8}, Lf5/c;-><init>(II)V

    iget-object v2, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v2}, Lp5/z;->c1()V

    iget-boolean v3, v2, Lp5/z;->k0:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_9
    iget-object v3, v2, Lp5/z;->d0:Lf5/c;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v2, Lp5/z;->n:Li5/o;

    if-nez v3, :cond_a

    iput-object v1, v2, Lp5/z;->d0:Lf5/c;

    invoke-virtual {v2, v7, v6, v1}, Lp5/z;->O0(IILjava/lang/Object;)V

    new-instance v3, Lok0/c;

    invoke-direct {v3, v1, v0}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-virtual {v5, v0, v3}, Li5/o;->c(ILi5/l;)V

    :cond_a
    iget-object v0, v2, Lp5/z;->d0:Lf5/c;

    iget-object v1, v2, Lp5/z;->m:Lp5/h0;

    iget-object v1, v1, Lp5/h0;->h:Li5/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li5/x;->b()Li5/w;

    move-result-object v2

    iget-object v1, v1, Li5/x;->a:Landroid/os/Handler;

    const/16 v3, 0x1f

    invoke-virtual {v1, v3, v4, v4, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v2, Li5/w;->a:Landroid/os/Message;

    invoke-virtual {v2}, Li5/w;->b()V

    invoke-virtual {v5}, Li5/o;->b()V

    :goto_2
    iget-object v0, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sget-object v1, Let2/a;->SPEAKER:Let2/a;

    if-ne p1, v1, :cond_b

    goto :goto_3

    :cond_b
    move v7, v4

    :goto_3
    if-eqz v7, :cond_c

    move v6, v4

    :cond_c
    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->setMode(I)V

    invoke-virtual {v0, v7}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    :cond_d
    return-void
.end method

.method public final K(Lh5/c;)V
    .locals 2

    iget-object v0, p1, Lh5/c;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lh5/c;->a:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/b;

    iget-object v1, v1, Lh5/b;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh5/b;

    iget-object p1, p1, Lh5/b;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Let2/u;->a:Lct2/o;

    iget-object v0, v0, Lct2/o;->y:Lct2/c;

    invoke-virtual {v0, p1}, Lct2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final L(Lp5/z;Lf5/j0;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lf5/j0;->a(I)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lf5/j0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lp5/z;->B0()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lp5/z;->A0()Z

    move-result v3

    const-string v4, "onStateChanged: playWhenReady="

    const-string v5, ", playbackState="

    invoke-static {v4, v5, v3}, Lorg/spongycastle/crypto/engines/a;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Let2/u;->a:Lct2/o;

    iget-object v6, v5, Lct2/o;->t:Lct2/c;

    const/4 v7, 0x3

    if-eqz v3, :cond_2

    if-ne v0, v7, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6, v3}, Lct2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Let2/u;->l1:Landroidx/media/h;

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eq v0, v6, :cond_15

    const/4 v12, 0x2

    if-eq v0, v12, :cond_14

    if-eq v0, v7, :cond_5

    if-eq v0, v2, :cond_3

    const-string/jumbo v0, "unknown"

    invoke-static {v4, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ended"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Let2/u;->h0()V

    iget-boolean v2, v1, Let2/u;->M:Z

    if-nez v2, :cond_4

    iput-boolean v6, v1, Let2/u;->M:Z

    iget-object v2, v5, Lct2/o;->h:Lct2/b;

    invoke-virtual {v2}, Lct2/b;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v2, v1, Let2/u;->l0:Let2/s;

    iget-object v3, v1, Let2/u;->i0:Landroid/media/AudioManager;

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    invoke-virtual {v1, v11}, Landroid/view/View;->setKeepScreenOn(Z)V

    goto/16 :goto_9

    :cond_5
    const-string v0, "ready"

    invoke-static {v4, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-boolean v11, v1, Let2/u;->M:Z

    iget-object v0, v5, Lct2/o;->m:Lct2/b;

    invoke-virtual {v0}, Lct2/b;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, v11}, Let2/u;->a0(Z)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, v1, Let2/u;->g:Lp5/z;

    invoke-virtual {v0}, Lp5/z;->E0()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v1, Let2/u;->o:Z

    if-eqz v0, :cond_11

    iput-boolean v11, v1, Let2/u;->o:Z

    iget-object v0, v1, Let2/u;->P:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v2, v1, Let2/u;->Q:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Let2/u;->setSelectedAudioTrack(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v1, Let2/u;->R:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v2, v1, Let2/u;->S:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Let2/u;->setSelectedVideoTrack(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v1, Let2/u;->T:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v2, v1, Let2/u;->U:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Let2/u;->setSelectedTextTrack(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v1, Let2/u;->g:Lp5/z;

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-object v0, v0, Lp5/z;->U:Landroidx/media3/common/b;

    if-eqz v0, :cond_9

    const/16 v2, 0x5a

    iget v3, v0, Landroidx/media3/common/b;->z:I

    if-eq v3, v2, :cond_a

    const/16 v2, 0x10e

    if-ne v3, v2, :cond_9

    goto :goto_2

    :cond_9
    move v6, v11

    :cond_a
    :goto_2
    if-eqz v0, :cond_c

    if-eqz v6, :cond_b

    iget v2, v0, Landroidx/media3/common/b;->v:I

    goto :goto_3

    :cond_b
    iget v2, v0, Landroidx/media3/common/b;->u:I

    goto :goto_3

    :cond_c
    move v2, v11

    :goto_3
    if-eqz v0, :cond_e

    if-eqz v6, :cond_d

    iget v3, v0, Landroidx/media3/common/b;->u:I

    :goto_4
    move v7, v3

    goto :goto_5

    :cond_d
    iget v3, v0, Landroidx/media3/common/b;->v:I

    goto :goto_4

    :cond_e
    move v7, v11

    :goto_5
    if-eqz v0, :cond_f

    iget-object v0, v0, Landroidx/media3/common/b;->a:Ljava/lang/String;

    :goto_6
    move-object/from16 v22, v0

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    iget-object v0, v1, Let2/u;->g:Lp5/z;

    invoke-virtual {v0}, Lp5/z;->z0()J

    move-result-wide v3

    iget-object v0, v1, Let2/u;->g:Lp5/z;

    invoke-virtual {v0}, Lp5/z;->u0()J

    move-result-wide v8

    invoke-direct {v1}, Let2/u;->getAudioTrackInfo()Ljava/util/ArrayList;

    move-result-object v19

    invoke-direct {v1}, Let2/u;->getTextTrackInfo()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v1, Let2/u;->N:Lbt2/m;

    iget v0, v0, Lbt2/m;->h:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_10

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v14

    new-instance v0, Let2/o;

    move v6, v2

    move-wide v2, v3

    move-wide v4, v8

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v10, v22

    invoke-direct/range {v0 .. v10}, Let2/o;-><init>(Let2/u;JJIILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-interface {v14, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_10
    move v6, v2

    move-wide v2, v3

    invoke-direct {v1}, Let2/u;->getVideoTrackInfo()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v14, v5, Lct2/o;->b:Lct2/d;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v14 .. v22}, Lct2/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Let2/u;->j0()V

    invoke-virtual {v1}, Let2/u;->d0()V

    :cond_11
    :goto_8
    iget-boolean v0, v1, Let2/u;->D:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, Let2/u;->C:Z

    if-eqz v0, :cond_12

    iput-boolean v11, v1, Let2/u;->D:Z

    iget-object v0, v1, Let2/u;->R:Ljava/lang/String;

    iget-object v2, v1, Let2/u;->S:Ljava/lang/String;

    invoke-virtual {v1, v12, v0, v2}, Let2/u;->setSelectedTrack(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v1, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/brentvatne/exoplayer/ExoPlayerView;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->h()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/media3/ui/PlayerView;->i(Z)V

    :cond_13
    iget-boolean v0, v1, Let2/u;->b0:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    move-object v0, v13

    goto :goto_9

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "buffering"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6}, Let2/u;->a0(Z)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v2, v1, Let2/u;->b0:Z

    invoke-virtual {v1, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    goto :goto_9

    :cond_15
    const-string v0, "idle"

    invoke-static {v4, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, Lct2/o;->p:Lct2/b;

    invoke-virtual {v2}, Lct2/b;->invoke()Ljava/lang/Object;

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual/range {p1 .. p1}, Lp5/z;->A0()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1, v11}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_16
    :goto_9
    const-string v2, "ReactExoplayerView"

    invoke-static {v2, v0}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final O(ILf5/l0;Lf5/l0;)V
    .locals 3

    const/4 p2, 0x2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Let2/u;->K:Z

    iget-wide v1, p3, Lf5/l0;->f:J

    iput-wide v1, p0, Let2/u;->L:J

    iget-boolean p3, p0, Let2/u;->C:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Let2/u;->R:Ljava/lang/String;

    iget-object v1, p0, Let2/u;->S:Ljava/lang/String;

    invoke-virtual {p0, p2, p3, v1}, Let2/u;->setSelectedTrack(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean p3, p0, Let2/u;->i:Z

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Let2/u;->i0()V

    :cond_1
    iget-boolean p3, p0, Let2/u;->C:Z

    if-eqz p3, :cond_2

    iget-object p3, p0, Let2/u;->R:Ljava/lang/String;

    iget-object v1, p0, Let2/u;->S:Ljava/lang/String;

    invoke-virtual {p0, p2, p3, v1}, Let2/u;->setSelectedTrack(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Let2/u;->D:Z

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {p1}, Lp5/z;->c1()V

    iget p1, p1, Lp5/z;->H:I

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Let2/u;->h0()V

    iget-boolean p1, p0, Let2/u;->M:Z

    if-nez p1, :cond_3

    iput-boolean v0, p0, Let2/u;->M:Z

    iget-object p1, p0, Let2/u;->a:Lct2/o;

    iget-object p1, p1, Lct2/o;->h:Lct2/b;

    invoke-virtual {p1}, Lct2/b;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final P()V
    .locals 7

    iget-boolean v0, p0, Let2/u;->r:Z

    iget-object v1, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    iget-object v2, p0, Let2/u;->k0:Lcom/brentvatne/receiver/PictureInPictureReceiver;

    invoke-static {v1, v0, v2}, Let2/i;->b(Lcom/facebook/react/uimanager/ThemedReactContext;ZLcom/brentvatne/receiver/PictureInPictureReceiver;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Let2/u;->v:Landroid/app/PictureInPictureParams$Builder;

    invoke-virtual {v2, v0}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v0}, Lp5/z;->B0()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-object v4, v0, Lp5/z;->l0:Lf5/a1;

    iget v4, v4, Lf5/a1;->a:I

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-object v0, v0, Lp5/z;->l0:Lf5/a1;

    iget v0, v0, Lf5/a1;->b:I

    invoke-direct {v3, v4, v0}, Landroid/util/Rational;-><init>(II)V

    new-instance v0, Landroid/util/Rational;

    const/16 v4, 0xef

    const/16 v5, 0x64

    invoke-direct {v0, v4, v5}, Landroid/util/Rational;-><init>(II)V

    new-instance v6, Landroid/util/Rational;

    invoke-direct {v6, v5, v4}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v3}, Landroid/util/Rational;->floatValue()F

    move-result v4

    invoke-virtual {v0}, Landroid/util/Rational;->floatValue()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/util/Rational;->floatValue()F

    move-result v0

    invoke-virtual {v6}, Landroid/util/Rational;->floatValue()F

    move-result v4

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    move-object v3, v6

    :cond_1
    :goto_0
    invoke-virtual {v2, v3}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    :cond_2
    invoke-virtual {v2}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-static {v1}, Let2/i;->c(Lcom/facebook/react/uimanager/ThemedReactContext;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "PictureInPictureUtil"

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v1}, Leg0/b;->h(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lw90/k1;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-static {v1}, Leg0/b;->h(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->enterPictureInPictureMode()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lw90/k1;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final Q()V
    .locals 7

    iget-object v0, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Let2/u;->J:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    iget-object v3, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v4}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final U(I)I
    .locals 3

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-object v0, v0, Lp5/z;->h:[Lp5/d;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v2}, Lp5/z;->c1()V

    iget-object v2, v2, Lp5/z;->h:[Lp5/d;

    aget-object v2, v2, v1

    iget v2, v2, Lp5/d;->b:I

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final V(I)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v1, p0, Let2/u;->f:Landroidx/media3/datasource/DataSource$Factory;

    invoke-interface {v1}, Landroidx/media3/datasource/DataSource$Factory;->e()Ll5/g;

    move-result-object v4

    iget-object v1, p0, Let2/u;->N:Lbt2/m;

    iget-object v5, v1, Lbt2/m;->b:Landroid/net/Uri;

    iget v1, v1, Lbt2/m;->h:I

    mul-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, -0x64

    int-to-long v6, v1

    new-instance v2, Let2/q;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Let2/q;-><init>(Let2/u;Ll5/g;Landroid/net/Uri;J)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xbb8

    invoke-interface {v1, v4, v5, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    if-ge p1, v2, :cond_0

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Let2/u;->V(I)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error in getVideoTrackInfoFromManifest handling request:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ReactExoplayerView"

    invoke-static {v0, p1}, Lw90/k1;->Q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final W()V
    .locals 5

    sget-object v0, Lft2/b;->c:Lcom/brentvatne/react/ReactNativeVideoManager$Companion;

    invoke-virtual {v0}, Lcom/brentvatne/react/ReactNativeVideoManager$Companion;->getInstance()Lft2/b;

    move-result-object v0

    iget-object v0, v0, Lft2/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lft2/a;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Let2/u;->N:Lbt2/m;

    new-instance v2, Let2/n;

    invoke-direct {v2, p0, v1, p0, v0}, Let2/n;-><init>(Let2/u;Lbt2/m;Let2/u;Landroid/app/Activity;)V

    iput-object v2, p0, Let2/u;->F:Let2/n;

    iget-object v0, p0, Let2/u;->E:Landroid/os/Handler;

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final X(Let2/u;)V
    .locals 11

    new-instance v0, Lm70/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ld6/o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ld6/o;-><init>(Landroid/content/Context;Lm70/c;)V

    iput-object v1, p1, Let2/u;->h:Ld6/o;

    iget-object v0, p0, Let2/u;->h:Ld6/o;

    invoke-virtual {v0}, Ld6/o;->e()Ld6/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld6/h;

    invoke-direct {v2, v0}, Ld6/h;-><init>(Ld6/i;)V

    iget v0, p0, Let2/u;->A:I

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    :cond_0
    iput v0, v2, Lf5/t0;->d:I

    new-instance v0, Ld6/i;

    invoke-direct {v0, v2}, Ld6/i;-><init>(Ld6/h;)V

    invoke-virtual {v1, v0}, Ld6/o;->i(Ld6/i;)V

    new-instance v4, Lo33/b;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Lo33/b;-><init>(I)V

    new-instance v3, Let2/t;

    iget-object v0, p0, Let2/u;->N:Lbt2/m;

    iget-object v0, v0, Lbt2/m;->p:Lbt2/c;

    iget v1, v0, Lbt2/c;->b:I

    sget-object v2, Lbt2/c;->l:Lcom/brentvatne/common/api/BufferConfig$Companion;

    invoke-virtual {v2}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v5

    const v6, 0xc350

    if-eq v1, v5, :cond_1

    iget v1, v0, Lbt2/c;->b:I

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    iget v1, v0, Lbt2/c;->c:I

    invoke-virtual {v2}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v7

    if-eq v1, v7, :cond_2

    iget v6, v0, Lbt2/c;->c:I

    :cond_2
    iget v1, v0, Lbt2/c;->d:I

    invoke-virtual {v2}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v7

    if-eq v1, v7, :cond_3

    iget v1, v0, Lbt2/c;->d:I

    :goto_1
    move v7, v1

    goto :goto_2

    :cond_3
    const/16 v1, 0x9c4

    goto :goto_1

    :goto_2
    iget v1, v0, Lbt2/c;->e:I

    invoke-virtual {v2}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v8

    if-eq v1, v8, :cond_4

    iget v1, v0, Lbt2/c;->e:I

    :goto_3
    move v8, v1

    goto :goto_4

    :cond_4
    const/16 v1, 0x1388

    goto :goto_3

    :goto_4
    iget v1, v0, Lbt2/c;->f:I

    invoke-virtual {v2}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v9

    if-eq v1, v9, :cond_5

    iget v1, v0, Lbt2/c;->f:I

    :goto_5
    move v10, v1

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    const/4 v9, 0x1

    invoke-direct/range {v3 .. v10}, Lp5/i;-><init>(Lo33/b;IIIIZI)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    const-string v1, "activity"

    iget-object v4, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v4, v1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    iget-wide v4, v0, Lbt2/c;->g:D

    invoke-virtual {v2}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetDouble()D

    move-result-wide v6

    cmpl-double v2, v4, v6

    if-eqz v2, :cond_6

    iget-wide v4, v0, Lbt2/c;->g:D

    goto :goto_7

    :cond_6
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_7
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v4

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    mul-double/2addr v0, v4

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    iget-object v0, p0, Let2/u;->N:Lbt2/m;

    iget-object v0, v0, Lbt2/m;->p:Lbt2/c;

    iget v0, v0, Lbt2/c;->j:I

    int-to-long v0, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_9

    iget-object v2, p0, Let2/u;->b:Let2/k;

    check-cast v2, Lcom/bumptech/glide/l;

    iget-object v4, v2, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-nez v4, :cond_8

    goto :goto_9

    :cond_8
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/l;->i(Ljava/lang/Long;)Le6/n;

    move-result-object v0

    iput-object v0, v2, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    :goto_9
    iget-object v0, v2, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast v0, Le6/n;

    iput-object v0, p0, Let2/u;->c:Le6/n;

    :cond_9
    new-instance v0, Lp5/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lp5/j;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lp5/j;->c:Z

    iget-object v2, v0, Lp5/j;->b:La7/e;

    iput v1, v2, La7/e;->b:I

    new-instance v2, La6/w;

    iget-object v4, p0, Let2/u;->f:Landroidx/media3/datasource/DataSource$Factory;

    invoke-direct {v2, v4}, La6/w;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    iget-boolean v4, p0, Let2/u;->H:Z

    if-eqz v4, :cond_b

    invoke-virtual {p0, v1}, Let2/u;->r(Z)Ln5/a;

    move-result-object v4

    sget-object v5, Lep1/b;->a:Lm5/s;

    if-nez v5, :cond_a

    goto :goto_a

    :cond_a
    new-instance v5, Landroidx/core/app/k;

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Landroidx/core/app/k;-><init>(IB)V

    sget-object v6, Lep1/b;->a:Lm5/s;

    iput-object v6, v5, Landroidx/core/app/k;->c:Ljava/lang/Object;

    iput-object v4, v5, Landroidx/core/app/k;->e:Ljava/lang/Object;

    move-object v4, v5

    :goto_a
    iput-object v4, v2, La6/w;->b:Landroidx/media3/datasource/DataSource$Factory;

    iget-object v5, v2, La6/w;->a:La6/u;

    iget-object v6, v5, La6/u;->e:Ljava/lang/Object;

    check-cast v6, Landroidx/media3/datasource/DataSource$Factory;

    if-eq v4, v6, :cond_b

    iput-object v4, v5, La6/u;->e:Ljava/lang/Object;

    iget-object v4, v5, La6/u;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v4, v5, La6/u;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    :cond_b
    new-instance v4, Lcom/google/firebase/f;

    invoke-direct {v4, p0}, Lcom/google/firebase/f;-><init>(Let2/u;)V

    iget-object v4, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {v4}, Lcom/brentvatne/exoplayer/ExoPlayerView;->getPlayerView()Landroidx/media3/ui/PlayerView;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lp5/m;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, La6/s;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, La6/s;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lp5/b;

    const/4 v7, 0x2

    invoke-direct {v0, v5, v7}, Lp5/b;-><init>(Landroid/content/Context;I)V

    invoke-direct {v4, v5, v6, v0}, Lp5/m;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    iget-object v0, p1, Let2/u;->h:Ld6/o;

    iget-boolean v5, v4, Lp5/m;->w:Z

    xor-int/2addr v5, v1

    invoke-static {v5}, Li5/b;->j(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, La6/s;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, La6/s;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, Lp5/m;->e:Lcom/google/common/base/Supplier;

    iget-object v0, p0, Let2/u;->c:Le6/n;

    iget-boolean v5, v4, Lp5/m;->w:Z

    xor-int/2addr v5, v1

    invoke-static {v5}, Li5/b;->j(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, La6/s;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, La6/s;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, Lp5/m;->g:Lcom/google/common/base/Supplier;

    iget-boolean v0, v4, Lp5/m;->w:Z

    xor-int/2addr v0, v1

    invoke-static {v0}, Li5/b;->j(Z)V

    new-instance v0, La6/s;

    const/4 v5, 0x4

    invoke-direct {v0, v3, v5}, La6/s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lp5/m;->f:Lcom/google/common/base/Supplier;

    iget-boolean v0, v4, Lp5/m;->w:Z

    xor-int/2addr v0, v1

    invoke-static {v0}, Li5/b;->j(Z)V

    new-instance v0, La6/s;

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3}, La6/s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lp5/m;->d:Lcom/google/common/base/Supplier;

    invoke-virtual {v4}, Lp5/m;->a()Lp5/z;

    move-result-object v0

    iput-object v0, p0, Let2/u;->g:Lp5/z;

    sget-object v0, Lft2/b;->c:Lcom/brentvatne/react/ReactNativeVideoManager$Companion;

    invoke-virtual {v0}, Lcom/brentvatne/react/ReactNativeVideoManager$Companion;->getInstance()Lft2/b;

    move-result-object v0

    iget-object v2, p0, Let2/u;->d1:Ljava/lang/String;

    iget-object v3, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v0, v2, v3}, Lft2/b;->a(Ljava/lang/String;Lp5/z;)V

    invoke-virtual {p0}, Let2/u;->e0()V

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp5/z;->n:Li5/o;

    invoke-virtual {v0, p1}, Li5/o;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    iget-boolean v2, p0, Let2/u;->t:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_b

    :cond_c
    iget v2, p0, Let2/u;->z:F

    mul-float/2addr v2, v3

    :goto_b
    invoke-virtual {v0, v2}, Lp5/z;->W0(F)V

    iget-object v0, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    iget-object v2, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v0, v2}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    iget-object v0, p0, Let2/u;->j0:Lcom/brentvatne/receiver/AudioBecomingNoisyReceiver;

    iput-object p1, v0, Lcom/brentvatne/receiver/AudioBecomingNoisyReceiver;->a:Lcom/brentvatne/receiver/a;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v4, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/brentvatne/receiver/AudioBecomingNoisyReceiver;->b:Landroid/content/Context;

    const/4 v5, 0x4

    invoke-static {v4, v0, v2, v5}, Ln2/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object v0, p0, Let2/u;->k0:Lcom/brentvatne/receiver/PictureInPictureReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v4, "rnv_media_control"

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/brentvatne/receiver/PictureInPictureReceiver;->b:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v4, v0, v2, v5}, Ln2/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object v0, p0, Let2/u;->c:Le6/n;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Le6/n;->c:Lxo0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le6/c;

    iget-object v6, v5, Le6/c;->b:Le6/d;

    if-ne v6, p1, :cond_d

    iput-boolean v1, v5, Le6/c;->c:Z

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    new-instance v4, Le6/c;

    invoke-direct {v4, v2, p1}, Le6/c;-><init>(Landroid/os/Handler;Le6/d;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Let2/u;->r:Z

    xor-int/2addr p1, v1

    invoke-direct {p0, p1}, Let2/u;->setPlayWhenReady(Z)V

    iput-boolean v1, p0, Let2/u;->i:Z

    new-instance p1, Lf5/h0;

    iget v0, p0, Let2/u;->x:F

    invoke-direct {p1, v0, v3}, Lf5/h0;-><init>(FF)V

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v0, p1}, Lp5/z;->R0(Lf5/h0;)V

    iget-object p1, p0, Let2/u;->y:Let2/a;

    invoke-virtual {p0, p1}, Let2/u;->J(Let2/a;)V

    iget-boolean p1, p0, Let2/u;->g0:Z

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Let2/u;->g0()V

    :cond_f
    return-void
.end method

.method public final Y(Lbt2/m;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    const/4 v12, -0x1

    iget-object v13, v1, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    iget-object v0, v9, Lbt2/m;->b:Landroid/net/Uri;

    if-nez v0, :cond_0

    move-object v7, v1

    goto/16 :goto_b

    :cond_0
    iget-object v0, v1, Let2/u;->N:Lbt2/m;

    iget-object v0, v0, Lbt2/m;->m:Lbt2/i;

    iget-object v14, v1, Let2/u;->a:Lct2/o;

    const/4 v15, 0x1

    const-string v2, "ReactExoplayerView"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lbt2/i;->a:Ljava/lang/String;

    if-eqz v4, :cond_4

    sget v5, Li5/z;->a:I

    invoke-static {v4}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_0
    move v5, v12

    goto :goto_1

    :sswitch_0
    const-string v6, "clearkey"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    goto :goto_1

    :sswitch_1
    const-string/jumbo v6, "widevine"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    goto :goto_1

    :sswitch_2
    const-string v6, "playready"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_1
    packed-switch v5, :pswitch_data_0

    :try_start_0
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v4, v3

    goto :goto_2

    :pswitch_0
    sget-object v4, Lf5/e;->c:Ljava/util/UUID;

    goto :goto_2

    :pswitch_1
    sget-object v4, Lf5/e;->d:Ljava/util/UUID;

    goto :goto_2

    :pswitch_2
    sget-object v4, Lf5/e;->e:Ljava/util/UUID;

    :goto_2
    if-eqz v4, :cond_4

    :try_start_1
    const-string v5, "drm buildDrmSessionManager"

    invoke-static {v2, v5}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Let2/u;->o(Ljava/util/UUID;Lbt2/i;)Lu5/o;

    move-result-object v3
    :try_end_1
    .catch Lu5/c0; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    :goto_3
    move-object v4, v3

    goto :goto_5

    :catch_1
    move-exception v0

    sget v4, Li5/z;->a:I

    const/16 v5, 0x12

    if-ge v4, v5, :cond_5

    const v4, 0x7f1520f3

    goto :goto_4

    :cond_5
    iget v4, v0, Lu5/c0;->a:I

    if-ne v4, v15, :cond_6

    const v4, 0x7f1520f5

    goto :goto_4

    :cond_6
    const v4, 0x7f1520f4

    :goto_4
    iget-object v5, v14, Lct2/o;->c:Lag3/j;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "3003"

    invoke-virtual {v5, v4, v0, v6}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_5
    if-nez v4, :cond_7

    iget-object v0, v9, Lbt2/m;->m:Lbt2/i;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lbt2/i;->a:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v0, "Failed to initialize DRM Session Manager Framework!"

    invoke-static {v2, v0}, Lw90/k1;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v3, v2

    iget-object v2, v9, Lbt2/m;->b:Landroid/net/Uri;

    move-object v5, v3

    iget-object v3, v9, Lbt2/m;->i:Ljava/lang/String;

    iget v0, v9, Lbt2/m;->f:I

    int-to-long v6, v0

    iget v0, v9, Lbt2/m;->g:I

    int-to-long v10, v0

    move-wide/from16 v22, v10

    move-object v10, v5

    move-wide v5, v6

    move-wide/from16 v7, v22

    invoke-virtual/range {v1 .. v8}, Let2/u;->F(Landroid/net/Uri;Ljava/lang/String;Lu5/o;JJ)La6/a;

    move-result-object v2

    move-object v7, v1

    const-string v0, "defaultObj"

    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_6
    iget-object v1, v7, Let2/u;->g:Lp5/z;

    if-nez v1, :cond_8

    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lw90/k1;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    iget v0, v7, Let2/u;->m:I

    const/16 v21, 0x0

    if-eq v0, v12, :cond_9

    iget-wide v3, v7, Let2/u;->n:J

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v3, v4, v8}, Lab2/z;->R(IJZ)V

    iget-object v0, v7, Let2/u;->g:Lp5/z;

    invoke-virtual {v0}, Lp5/z;->c1()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v0}, Lp5/z;->c1()V

    const/16 v18, -0x1

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v21}, Lp5/z;->P0(Ljava/util/List;IJZ)V

    move/from16 v0, v21

    :goto_7
    move v6, v15

    goto :goto_8

    :cond_9
    move/from16 v0, v21

    const/4 v8, 0x0

    iget v3, v9, Lbt2/m;->e:I

    if-lez v3, :cond_a

    int-to-long v3, v3

    invoke-virtual {v1}, Lp5/z;->c1()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v1}, Lp5/z;->c1()V

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v19, v3

    invoke-virtual/range {v16 .. v21}, Lp5/z;->P0(Ljava/util/List;IJZ)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Lp5/z;->c1()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lp5/z;->c1()V

    const/4 v3, -0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move v6, v15

    invoke-virtual/range {v1 .. v6}, Lp5/z;->P0(Ljava/util/List;IJZ)V

    :goto_8
    iget-object v1, v7, Let2/u;->g:Lp5/z;

    invoke-virtual {v1}, Lp5/z;->J0()V

    iput-boolean v0, v7, Let2/u;->i:Z

    invoke-virtual {v7}, Let2/u;->c0()V

    iget-object v0, v14, Lct2/o;->a:Lct2/b;

    invoke-virtual {v0}, Lct2/b;->invoke()Ljava/lang/Object;

    iput-boolean v6, v7, Let2/u;->o:Z

    iget-object v0, v7, Let2/u;->g:Lp5/z;

    invoke-virtual {v13, v0}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    new-instance v0, Let2/m;

    invoke-direct {v0, v7}, Let2/m;-><init>(Let2/u;)V

    invoke-virtual {v13, v0}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setControllerVisibilityListener(Landroidx/media3/ui/c0;)V

    new-instance v0, Let2/m;

    invoke-direct {v0, v7}, Let2/m;-><init>(Let2/u;)V

    invoke-virtual {v13, v0}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setFullscreenButtonClickListener(Landroidx/media3/ui/d0;)V

    if-nez v13, :cond_b

    goto :goto_a

    :cond_b
    const/16 v0, 0x1388

    invoke-virtual {v13, v0}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setControllerShowTimeoutMs(I)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setControllerAutoShow(Z)V

    invoke-virtual {v13, v1}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setControllerHideOnTouch(Z)V

    if-nez v13, :cond_c

    goto :goto_a

    :cond_c
    iget-boolean v0, v7, Let2/u;->f0:Z

    if-eqz v0, :cond_d

    iget-object v0, v7, Let2/u;->I:Lbt2/h;

    iget-boolean v0, v0, Lbt2/h;->a:Z

    if-nez v0, :cond_d

    move v10, v1

    goto :goto_9

    :cond_d
    move v10, v8

    :goto_9
    invoke-virtual {v13, v10}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setUseController(Z)V

    :goto_a
    iget-boolean v0, v7, Let2/u;->f0:Z

    invoke-virtual {v7, v0}, Let2/u;->setControls(Z)V

    iget-boolean v0, v7, Let2/u;->O:Z

    invoke-virtual {v7, v0}, Let2/u;->setRepeatModifier(Z)V

    iget-boolean v0, v7, Let2/u;->t:Z

    invoke-virtual {v7, v0}, Let2/u;->setMutedModifier(Z)V

    :goto_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6ee3d111 -> :sswitch_2
        -0x537ab703 -> :sswitch_1
        0x2f1b28f2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(Z)V
    .locals 5

    iget-boolean v0, p0, Let2/u;->s:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Let2/u;->r:Z

    iget-object v1, p0, Let2/u;->a:Lct2/o;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Let2/u;->K:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object v0, v1, Lct2/o;->g:Lct2/f;

    iget-object v2, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v2}, Lp5/z;->u0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Let2/u;->L:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lct2/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Let2/u;->K:Z

    :cond_1
    iput-boolean p1, p0, Let2/u;->s:Z

    iget-object v0, v1, Lct2/o;->n:Lct2/c;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lct2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b0()V
    .locals 2

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp5/z;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Let2/u;->setPlayWhenReady(Z)V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method

.method public final c(IJJ)V
    .locals 3

    iget-boolean p1, p0, Let2/u;->e0:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Let2/u;->g:Lp5/z;

    const/4 p2, 0x0

    iget-object p3, p0, Let2/u;->a:Lct2/o;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p3, Lct2/o;->e:Lct2/g;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, p3, p4, p5, p2}, Lct2/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Lp5/z;->c1()V

    iget-object p1, p1, Lp5/z;->U:Landroidx/media3/common/b;

    if-eqz p1, :cond_2

    const/16 v1, 0x5a

    iget v2, p1, Landroidx/media3/common/b;->z:I

    if-eq v2, v1, :cond_1

    const/16 v1, 0x10e

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    iget v2, p1, Landroidx/media3/common/b;->v:I

    goto :goto_1

    :cond_3
    iget v2, p1, Landroidx/media3/common/b;->u:I

    goto :goto_1

    :cond_4
    move v2, v0

    :goto_1
    if-eqz p1, :cond_6

    if-eqz v1, :cond_5

    iget v0, p1, Landroidx/media3/common/b;->u:I

    goto :goto_2

    :cond_5
    iget v0, p1, Landroidx/media3/common/b;->v:I

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    iget-object p2, p1, Landroidx/media3/common/b;->a:Ljava/lang/String;

    :cond_7
    iget-object p1, p3, Lct2/o;->e:Lct2/g;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, p3, p4, p5, p2}, Lct2/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public final c0()V
    .locals 5

    iget-object v0, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final d(Lf5/w0;)V
    .locals 4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onTracksChanged called - updating track information, controls="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Let2/u;->f0:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ReactExoplayerView"

    invoke-static {v0, p1}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Let2/u;->f0:Z

    iget-object v0, p0, Let2/u;->a:Lct2/o;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Let2/u;->getBasicTextTrackInfo()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0}, Let2/u;->getBasicAudioTrackInfo()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0}, Let2/u;->getVideoTrackInfo()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lct2/o;->w:Lct2/e;

    invoke-virtual {v3, p1}, Lct2/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lct2/o;->v:Lct2/e;

    invoke-virtual {p1, v1}, Lct2/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lct2/o;->x:Lct2/e;

    invoke-virtual {p1, v2}, Lct2/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Let2/u;->getTextTrackInfo()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0}, Let2/u;->getAudioTrackInfo()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0}, Let2/u;->getVideoTrackInfo()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lct2/o;->w:Lct2/e;

    invoke-virtual {v3, p1}, Lct2/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lct2/o;->v:Lct2/e;

    invoke-virtual {p1, v1}, Lct2/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lct2/o;->x:Lct2/e;

    invoke-virtual {p1, v2}, Lct2/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt2/p;

    iget-boolean v0, v0, Lbt2/p;->d:Z

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Let2/u;->j0()V

    return-void
.end method

.method public final d0()V
    .locals 2

    iget-object v0, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Let2/u;->g:Lp5/z;

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Let2/u;->f0:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Let2/u;->I:Lbt2/h;

    iget-boolean v1, v1, Lbt2/h;->a:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setUseController(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e0()V
    .locals 2

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Let2/u;->l:Z

    if-eqz v1, :cond_1

    new-instance v0, Lf6/a;

    invoke-direct {v0}, Lf6/a;-><init>()V

    iput-object v0, p0, Let2/u;->k:Lf6/a;

    iget-object v1, p0, Let2/u;->g:Lp5/z;

    iget-object v1, v1, Lp5/z;->t:Lq5/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lq5/p;->f:Li5/o;

    invoke-virtual {v1, v0}, Li5/o;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Let2/u;->k:Lf6/a;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-object v0, v0, Lp5/z;->t:Lq5/p;

    iget-object v0, v0, Lq5/p;->f:Li5/o;

    invoke-virtual {v0, v1}, Li5/o;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Let2/u;->k:Lf6/a;

    :cond_2
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Let2/u;->a:Lct2/o;

    iget-object v0, v0, Lct2/o;->r:Lct2/b;

    invoke-virtual {v0}, Lct2/b;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final f0()V
    .locals 6

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Let2/u;->i0()V

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v0}, Lp5/z;->K0()V

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v0, p0}, Lp5/z;->L0(Lf5/k0;)V

    iget-object v0, p0, Let2/u;->v:Landroid/app/PictureInPictureParams$Builder;

    const/4 v2, 0x0

    iget-object v3, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v3, v0, v2}, Let2/i;->a(Lcom/facebook/react/uimanager/ThemedReactContext;Landroid/app/PictureInPictureParams$Builder;Z)V

    iget-object v0, p0, Let2/u;->G:Lcom/google/firebase/messaging/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/messaging/e;->run()V

    :cond_0
    iput-object v1, p0, Let2/u;->h:Ld6/o;

    sget-object v0, Lft2/b;->c:Lcom/brentvatne/react/ReactNativeVideoManager$Companion;

    invoke-virtual {v0}, Lcom/brentvatne/react/ReactNativeVideoManager$Companion;->getInstance()Lft2/b;

    move-result-object v0

    iget-object v2, p0, Let2/u;->d1:Ljava/lang/String;

    iget-object v3, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v0, v2, v3}, Lft2/b;->b(Ljava/lang/String;Lp5/z;)V

    iput-object v1, p0, Let2/u;->g:Lp5/z;

    :cond_1
    iget-object v0, p0, Let2/u;->l1:Landroidx/media/h;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Let2/u;->j0:Lcom/brentvatne/receiver/AudioBecomingNoisyReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/brentvatne/receiver/a;->G0:Lcom/brentvatne/receiver/BecomingNoisyListener$Companion;

    invoke-virtual {v3}, Lcom/brentvatne/receiver/BecomingNoisyListener$Companion;->getNO_OP()Lcom/brentvatne/receiver/a;

    move-result-object v3

    iput-object v3, v0, Lcom/brentvatne/receiver/AudioBecomingNoisyReceiver;->a:Lcom/brentvatne/receiver/a;

    :try_start_0
    iget-object v3, v0, Lcom/brentvatne/receiver/AudioBecomingNoisyReceiver;->b:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Let2/u;->k0:Lcom/brentvatne/receiver/PictureInPictureReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v3, v0, Lcom/brentvatne/receiver/PictureInPictureReceiver;->b:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, p0, Let2/u;->c:Le6/n;

    iget-object v0, v0, Le6/n;->c:Lxo0/a;

    iget-object v0, v0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le6/c;

    iget-object v5, v4, Le6/c;->b:Le6/d;

    if-ne v5, p0, :cond_2

    iput-boolean v2, v4, Le6/c;->c:Z

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Let2/u;->E:Landroid/os/Handler;

    if-eqz v0, :cond_4

    iget-object v2, p0, Let2/u;->F:Let2/n;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Let2/u;->F:Let2/n;

    :cond_4
    return-void
.end method

.method public final g(ILa6/j0;)V
    .locals 0

    const-string p1, "DRM Info"

    const-string p2, "onDrmSessionReleased"

    invoke-static {p1, p2}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g0()V
    .locals 4

    iget-boolean v0, p0, Let2/u;->g0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Let2/p;

    invoke-direct {v0, p0}, Let2/p;-><init>(Let2/u;)V

    iput-object v0, p0, Let2/u;->j:Let2/p;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Let2/x;

    iget-object v2, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "androidx.media3.session.MediaSessionService"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/16 v3, 0x1d

    if-lt v1, v3, :cond_1

    const/16 v1, 0x1001

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-object v3, p0, Let2/u;->j:Let2/p;

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public getPreventsDisplaySleepDuringVideoPlayback()Z
    .locals 1

    iget-boolean v0, p0, Let2/u;->b0:Z

    return v0
.end method

.method public final h(I)V
    .locals 0

    return-void
.end method

.method public final h0()V
    .locals 14

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    if-eqz v0, :cond_a

    iget-object v1, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lp5/z;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Let2/u;->f0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    iget-object v0, v0, Lcom/brentvatne/exoplayer/ExoPlayerView;->c:Landroidx/media3/ui/PlayerView;

    iget-object v0, v0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->g()V

    :cond_0
    iget-object v0, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lp5/z;->c1()V

    invoke-virtual {v0}, Lp5/z;->E0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lp5/z;->A0:Lp5/y0;

    iget-object v2, v1, Lp5/y0;->k:La6/j0;

    iget-object v1, v1, Lp5/y0;->b:La6/j0;

    invoke-virtual {v2, v1}, La6/j0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lp5/z;->A0:Lp5/y0;

    iget-wide v1, v1, Lp5/y0;->q:J

    invoke-static {v1, v2}, Li5/z;->U(J)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lp5/z;->z0()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lp5/z;->p0()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0}, Lp5/z;->z0()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    const-wide/16 v7, 0x64

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const/16 v5, 0x64

    if-nez v0, :cond_4

    move v9, v5

    goto :goto_2

    :cond_4
    sget v0, Li5/z;->a:I

    invoke-static {v1, v2, v7, v8}, Lcom/google/common/math/LongMath;->saturatedMultiply(JJ)J

    move-result-wide v10

    const-wide v12, 0x7fffffffffffffffL

    cmp-long v0, v10, v12

    if-eqz v0, :cond_5

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v0, v10, v12

    if-eqz v0, :cond_5

    div-long/2addr v10, v3

    goto :goto_1

    :cond_5
    div-long/2addr v3, v7

    div-long v10, v1, v3

    :goto_1
    invoke-static {v10, v11}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    move-result v0

    invoke-static {v0, v9, v5}, Li5/z;->h(III)I

    move-result v9

    :cond_6
    :goto_2
    int-to-long v0, v9

    iget-object v2, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v2}, Lp5/z;->z0()J

    move-result-wide v2

    mul-long/2addr v2, v0

    div-long/2addr v2, v7

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v0}, Lp5/z;->z0()J

    move-result-wide v0

    iget-object v4, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v4}, Lp5/z;->u0()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_7

    move-wide v4, v0

    :cond_7
    iget-wide v6, p0, Let2/u;->m0:J

    cmp-long v6, v6, v4

    if-nez v6, :cond_8

    iget-wide v6, p0, Let2/u;->A0:J

    cmp-long v6, v6, v2

    if-nez v6, :cond_8

    iget-wide v6, p0, Let2/u;->a1:J

    cmp-long v6, v6, v0

    if-eqz v6, :cond_a

    :cond_8
    iput-wide v4, p0, Let2/u;->m0:J

    iput-wide v2, p0, Let2/u;->A0:J

    iput-wide v0, p0, Let2/u;->a1:J

    iget-object v0, p0, Let2/u;->a:Lct2/o;

    iget-object v0, v0, Lct2/o;->d:Lct2/g;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v3}, Lp5/z;->z0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v6, Lf5/o0;

    invoke-direct {v6}, Lf5/o0;-><init>()V

    iget-object v7, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v7}, Lp5/z;->w0()Lf5/p0;

    move-result-object v7

    invoke-virtual {v7}, Lf5/p0;->p()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v7}, Lp5/z;->w0()Lf5/p0;

    move-result-object v7

    iget-object v8, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v8}, Lp5/z;->t0()I

    move-result v8

    invoke-virtual {v7, v8, v6}, Lf5/p0;->n(ILf5/o0;)V

    :cond_9
    iget-wide v6, v6, Lf5/o0;->f:J

    add-long/2addr v6, v4

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lct2/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public final i0()V
    .locals 4

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v0

    iput v0, p0, Let2/u;->m:I

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v0}, Lab2/z;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v0}, Lp5/z;->u0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v0, p0, Let2/u;->n:J

    return-void
.end method

.method public final j(ILa6/j0;)V
    .locals 0

    const-string p1, "DRM Info"

    const-string p2, "onDrmKeysLoaded"

    invoke-static {p1, p2}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j0()V
    .locals 7

    iget-object v0, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Let2/u;->N:Lbt2/m;

    iget-object v0, v0, Lbt2/m;->q:Lbt2/k;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbt2/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, p0, Let2/u;->g:Lp5/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Let2/u;->h:Ld6/o;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, v0, Ld6/s;->c:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Let2/u;->U(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v0, [La6/y1;

    aget-object v0, v0, v2

    move v2, v1

    :goto_0
    iget v3, v0, La6/y1;->a:I

    if-ge v2, v3, :cond_8

    invoke-virtual {v0, v2}, La6/y1;->a(I)Lf5/q0;

    move-result-object v3

    move v4, v1

    :goto_1
    iget v5, v3, Lf5/q0;->a:I

    if-ge v4, v5, :cond_7

    iget-object v5, v3, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v5, v5, v4

    iget-object v5, v5, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-eqz v5, :cond_6

    const-string v6, "external-subtitle-"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    :goto_3
    iget-object v0, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {v0, v1}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setShowSubtitleButton(Z)V

    return-void
.end method

.method public final k(Lf5/h0;)V
    .locals 1

    iget-object v0, p0, Let2/u;->a:Lct2/o;

    iget-object v0, v0, Lct2/o;->t:Lct2/c;

    iget p1, p1, Lf5/h0;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lct2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Lf5/g0;)V
    .locals 5

    iget v0, p1, Lf5/g0;->a:I

    invoke-static {v0}, Lf5/g0;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlaybackException: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "2"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lf5/g0;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1770

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    const/16 v3, 0x1772

    if-eq v2, v3, :cond_0

    const/16 v3, 0x1774

    if-eq v2, v3, :cond_0

    const/16 v3, 0x1776

    if-eq v2, v3, :cond_0

    const/16 v3, 0x1777

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, Let2/u;->B:Z

    if-nez v3, :cond_1

    iput-boolean v4, p0, Let2/u;->B:Z

    iput-boolean v4, p0, Let2/u;->i:Z

    invoke-virtual {p0}, Let2/u;->i0()V

    invoke-virtual {p0}, Let2/u;->W()V

    invoke-direct {p0, v4}, Let2/u;->setPlayWhenReady(Z)V

    return-void

    :cond_1
    :goto_0
    iget-object v3, p0, Let2/u;->a:Lct2/o;

    iget-object v3, v3, Lct2/o;->c:Lag3/j;

    invoke-virtual {v3, v0, p1, v1}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, p0, Let2/u;->i:Z

    const/16 p1, 0x3ea

    if-ne v2, p1, :cond_3

    const/4 p1, -0x1

    iput p1, p0, Let2/u;->m:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Let2/u;->n:J

    iget-object p1, p0, Let2/u;->g:Lp5/z;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lp5/z;->t0()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v1, v3}, Lab2/z;->R(IJZ)V

    iget-object p1, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {p1}, Lp5/z;->J0()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Let2/u;->i0()V

    return-void
.end method

.method public final o(Ljava/util/UUID;Lbt2/i;)Lu5/o;
    .locals 7

    iget-object v0, p0, Let2/u;->a:Lct2/o;

    sget v1, Li5/z;->a:I

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    sget-object v1, Lft2/b;->c:Lcom/brentvatne/react/ReactNativeVideoManager$Companion;

    invoke-virtual {v1}, Lcom/brentvatne/react/ReactNativeVideoManager$Companion;->getInstance()Lft2/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La0/k;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Let2/u;->r(Z)Ln5/a;

    move-result-object v5

    const/16 v6, 0x8

    invoke-direct {v2, v5, v6}, La0/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, p2, v4}, La0/k;->e(Ljava/util/UUID;Lbt2/i;I)Lu5/o;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p2, v0, Lct2/o;->c:Lag3/j;

    const-string v2, "Failed to build DRM session manager"

    new-instance v4, Ljava/lang/Exception;

    const-string v5, "DRM session manager is null"

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v5, "3007"

    invoke-virtual {p2, v2, v4, v5}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/brentvatne/react/ReactNativeVideoManager$Companion;->getInstance()Lft2/b;

    move-result-object p2

    iget-object p2, p2, Lft2/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lft2/a;
    :try_end_0
    .catch Lu5/c0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    return-object p1

    :goto_2
    iget-object p2, v0, Lct2/o;->c:Lag3/j;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "3006"

    invoke-virtual {p2, v0, p1, v1}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :goto_3
    throw p1
.end method

.method public final onAdError(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;->getError()Lcom/google/ads/interactivemedia/v3/api/AdError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/AdError;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/AdError;->getErrorCode()Landroidx/annotation/b;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/AdError;->getErrorType()Landroidx/annotation/b;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/util/AbstractMap$SimpleEntry;

    const-string v6, "message"

    invoke-direct {v5, v6, v3}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    const-string v6, "code"

    invoke-direct {v3, v6, v4}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ljava/util/AbstractMap$SimpleEntry;

    const-string/jumbo v6, "type"

    invoke-direct {v4, v6, p1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v2, [Ljava/util/Map$Entry;

    aput-object v5, p1, v1

    aput-object v3, p1, v0

    const/4 v3, 0x2

    aput-object v4, p1, v3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(I)V

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v4, p1, v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "duplicate key: "

    invoke-static {v5, v0}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Let2/u;->a:Lct2/o;

    iget-object v0, v0, Lct2/o;->z:Lct2/f;

    const-string v1, "ERROR"

    invoke-virtual {v0, v1, p1}, Lct2/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAdEvent(Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getAdData()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Let2/u;->a:Lct2/o;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lct2/o;->z:Lct2/f;

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getType()Landroidx/annotation/b;

    move-result-object v1

    invoke-interface {v1}, Landroidx/annotation/b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getAdData()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lct2/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v1, Lct2/o;->z:Lct2/f;

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getType()Landroidx/annotation/b;

    move-result-object p1

    invoke-interface {p1}, Landroidx/annotation/b;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lct2/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Let2/u;->j:Let2/p;

    if-eqz v0, :cond_0

    iget-object v1, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "ReactExoplayerView"

    const-string v1, "Cloud not cleanup playback service"

    invoke-static {v0, v1}, Lw90/k1;->Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    iget-object v0, p0, Let2/u;->l0:Let2/s;

    iget-object v1, p0, Let2/u;->i0:Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    invoke-virtual {p0}, Let2/u;->f0()V

    iget-object v0, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0, p0}, Lcom/facebook/react/uimanager/ThemedReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    invoke-virtual {p0}, Let2/u;->f0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Let2/u;->b1:Z

    return-void
.end method

.method public final onHostPause()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Let2/u;->q:Z

    iget-object v1, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    sget v2, Li5/z;->a:I

    const/4 v3, 0x0

    const/16 v4, 0x18

    if-lt v2, v4, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-lt v2, v4, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iget-boolean v1, p0, Let2/u;->d0:Z

    if-nez v1, :cond_3

    if-nez v5, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0, v3}, Let2/u;->setPlayWhenReady(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final onHostResume()V
    .locals 1

    iget-boolean v0, p0, Let2/u;->d0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Let2/u;->q:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Let2/u;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Let2/u;->setPlayWhenReady(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Let2/u;->q:Z

    return-void
.end method

.method public final p(ILa6/j0;Ljava/lang/Exception;)V
    .locals 1

    const-string p1, "DRM Info"

    const-string p2, "onDrmSessionManagerError"

    invoke-static {p1, p2}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Let2/u;->a:Lct2/o;

    iget-object p1, p1, Lct2/o;->c:Lag3/j;

    const-string v0, "3002"

    invoke-virtual {p1, p2, p3, v0}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r(Z)Ln5/a;
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Let2/u;->c:Le6/n;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Let2/u;->N:Lbt2/m;

    iget-object v0, v0, Lbt2/m;->l:Ljava/util/HashMap;

    sget-object v1, Let2/c;->b:Ln5/a;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v1, p1, v0}, Let2/c;->a(Lcom/facebook/react/bridge/ReactContext;Le6/n;Ljava/util/HashMap;)Ln5/a;

    move-result-object p1

    sput-object p1, Let2/c;->b:Ln5/a;

    :cond_2
    :goto_1
    sget-object p1, Let2/c;->b:Ln5/a;

    return-object p1
.end method

.method public final s(Lf5/d0;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lf5/d0;->a:[Lf5/c0;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget-object v2, v2, v1

    instance-of v3, v2, Lw6/i;

    if-eqz v3, :cond_1

    check-cast v2, Lw6/i;

    instance-of v3, v2, Lw6/n;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lw6/n;

    iget-object v3, v3, Lw6/n;->c:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v3, ""

    :goto_1
    new-instance v4, Lbt2/o;

    iget-object v2, v2, Lw6/i;->a:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Lbt2/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    instance-of v3, v2, Lt6/a;

    if-eqz v3, :cond_2

    check-cast v2, Lt6/a;

    new-instance v3, Lbt2/o;

    iget-object v4, v2, Lt6/a;->a:Ljava/lang/String;

    iget-object v2, v2, Lt6/a;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lbt2/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "unhandled metadata "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ReactExoplayerView"

    invoke-static {v3, v2}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Let2/u;->a:Lct2/o;

    iget-object p1, p1, Lct2/o;->q:Lct2/c;

    invoke-virtual {p1, v0}, Lct2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setAudioOutput(Let2/a;)V
    .locals 1

    iget-object v0, p0, Let2/u;->y:Let2/a;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Let2/u;->y:Let2/a;

    invoke-virtual {p0, p1}, Let2/u;->J(Let2/a;)V

    :cond_0
    return-void
.end method

.method public setBufferingStrategy(Lbt2/d;)V
    .locals 0

    return-void
.end method

.method public setCmcdConfigurationFactory(Le6/f;)V
    .locals 0

    iput-object p1, p0, Let2/u;->g1:Le6/f;

    return-void
.end method

.method public setControls(Z)V
    .locals 3

    iput-boolean p1, p0, Let2/u;->f0:Z

    iget-object v0, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    const/16 v1, 0x1388

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setUseController(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {v0, v2}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setControllerAutoShow(Z)V

    iget-object v0, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {v0, v2}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setControllerHideOnTouch(Z)V

    iget-object v0, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {v0, v1}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setControllerShowTimeoutMs(I)V

    :cond_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setControllerShowTimeoutMs(I)V

    iget-object p1, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {p1, v2}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setControllerAutoShow(Z)V

    iget-object p1, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {p1, v2}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setControllerHideOnTouch(Z)V

    iget-object p1, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Let2/u;->f0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Let2/u;->I:Lbt2/h;

    iget-boolean v0, v0, Lbt2/h;->a:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setUseController(Z)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Let2/u;->d0()V

    return-void
.end method

.method public setControlsStyles(Lbt2/h;)V
    .locals 0

    iput-object p1, p0, Let2/u;->I:Lbt2/h;

    invoke-virtual {p0}, Let2/u;->d0()V

    return-void
.end method

.method public setDebug(Z)V
    .locals 0

    iput-boolean p1, p0, Let2/u;->l:Z

    invoke-virtual {p0}, Let2/u;->e0()V

    return-void
.end method

.method public setDisableDisconnectError(Z)V
    .locals 0

    iput-boolean p1, p0, Let2/u;->a0:Z

    return-void
.end method

.method public setDisableFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Let2/u;->V:Z

    return-void
.end method

.method public setEnterPictureInPictureOnLeave(Z)V
    .locals 2

    iput-boolean p1, p0, Let2/u;->u:Z

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    if-eqz v0, :cond_0

    iget-object v0, p0, Let2/u;->v:Landroid/app/PictureInPictureParams$Builder;

    iget-object v1, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v1, v0, p1}, Let2/i;->a(Lcom/facebook/react/uimanager/ThemedReactContext;Landroid/app/PictureInPictureParams$Builder;Z)V

    :cond_0
    return-void
.end method

.method public setFocusable(Z)V
    .locals 1

    iput-boolean p1, p0, Let2/u;->W:Z

    iget-object v0, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {v0, p1}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setFocusable(Z)V

    return-void
.end method

.method public setFullscreen(Z)V
    .locals 7

    iget-boolean v0, p0, Let2/u;->p:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Let2/u;->p:Z

    iget-object p1, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-boolean p1, p0, Let2/u;->p:Z

    iget-object v0, p0, Let2/u;->a:Lct2/o;

    if-eqz p1, :cond_3

    new-instance v1, Let2/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    new-instance v5, Landroidx/fragment/app/t0;

    const/4 p1, 0x4

    const/4 v4, 0x0

    invoke-direct {v5, p1, p0, v4}, Landroidx/fragment/app/t0;-><init>(ILjava/lang/Object;Z)V

    iget-object v6, p0, Let2/u;->I:Lbt2/h;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Let2/g;-><init>(Landroid/content/Context;Lcom/brentvatne/exoplayer/ExoPlayerView;Let2/u;Landroidx/fragment/app/t0;Lbt2/h;)V

    iput-object v1, v4, Let2/u;->e:Let2/g;

    iget-object p1, v0, Lct2/o;->i:Lct2/b;

    invoke-virtual {p1}, Lct2/b;->invoke()Ljava/lang/Object;

    iget-object p1, v4, Let2/u;->e:Let2/g;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_2
    new-instance p1, Let2/h;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Let2/h;-><init>(Let2/u;I)V

    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    move-object v4, p0

    iget-object p1, v0, Lct2/o;->k:Lct2/b;

    invoke-virtual {p1}, Lct2/b;->invoke()Ljava/lang/Object;

    iget-object p1, v4, Let2/u;->e:Let2/g;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Let2/u;->c0()V

    iget-boolean p1, v4, Let2/u;->f0:Z

    invoke-virtual {p0, p1}, Let2/u;->setControls(Z)V

    :cond_4
    new-instance p1, Let2/h;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Let2/h;-><init>(Let2/u;I)V

    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setIsInPictureInPicture(Z)V
    .locals 6

    iget-object v0, p0, Let2/u;->a:Lct2/o;

    iget-object v0, v0, Lct2/o;->A:Lct2/c;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lct2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Let2/u;->e:Let2/g;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_8

    iget-object p1, p0, Let2/u;->e:Let2/g;

    iget-object v0, p1, Let2/g;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p1, Let2/g;->a:Lcom/brentvatne/exoplayer/ExoPlayerView;

    if-eq v4, v5, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v3, 0x1020002

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Let2/u;->J:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    iget-object p1, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    iget-object v5, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v5, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    if-eq p1, v5, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    iget-object p1, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    move p1, v2

    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p1, v1, :cond_7

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_7
    iget-object p1, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Let2/u;->c0()V

    :cond_8
    :goto_3
    return-void
.end method

.method public setMaxBitRateModifier(I)V
    .locals 2

    iput p1, p0, Let2/u;->A:I

    iget-object p1, p0, Let2/u;->g:Lp5/z;

    if-eqz p1, :cond_3

    iget-object p1, p0, Let2/u;->R:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "auto"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Let2/u;->h:Ld6/o;

    invoke-virtual {p1}, Ld6/o;->e()Ld6/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld6/h;

    invoke-direct {v1, v0}, Ld6/h;-><init>(Ld6/i;)V

    iget v0, p0, Let2/u;->A:I

    if-nez v0, :cond_2

    const v0, 0x7fffffff

    :cond_2
    iput v0, v1, Lf5/t0;->d:I

    new-instance v0, Ld6/i;

    invoke-direct {v0, v1}, Ld6/i;-><init>(Ld6/h;)V

    invoke-virtual {p1, v0}, Ld6/o;->i(Ld6/i;)V

    :cond_3
    return-void
.end method

.method public setMutedModifier(Z)V
    .locals 1

    iput-boolean p1, p0, Let2/u;->t:Z

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p0, Let2/u;->z:F

    :goto_0
    invoke-virtual {v0, p1}, Lp5/z;->W0(F)V

    :cond_1
    return-void
.end method

.method public setPausedModifier(Z)V
    .locals 1

    iput-boolean p1, p0, Let2/u;->r:Z

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lp5/z;->A0()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Let2/u;->setPlayWhenReady(Z)V

    :cond_0
    iget-boolean p1, p0, Let2/u;->b0:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Let2/u;->b0()V

    :cond_2
    return-void
.end method

.method public setPlayInBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Let2/u;->d0:Z

    return-void
.end method

.method public setPreventsDisplaySleepDuringVideoPlayback(Z)V
    .locals 0

    iput-boolean p1, p0, Let2/u;->b0:Z

    return-void
.end method

.method public setProgressUpdateInterval(F)V
    .locals 0

    iput p1, p0, Let2/u;->c0:F

    return-void
.end method

.method public setRateModifier(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const-string p1, "ReactExoplayerView"

    const-string v0, "cannot set rate <= 0"

    invoke-static {p1, v0}, Lw90/k1;->Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Let2/u;->x:F

    iget-object p1, p0, Let2/u;->g:Lp5/z;

    if-eqz p1, :cond_1

    new-instance p1, Lf5/h0;

    iget v0, p0, Let2/u;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v1}, Lf5/h0;-><init>(FF)V

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v0, p1}, Lp5/z;->R0(Lf5/h0;)V

    :cond_1
    return-void
.end method

.method public setRepeatModifier(Z)V
    .locals 2

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lp5/z;->S0(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp5/z;->S0(I)V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Let2/u;->O:Z

    return-void
.end method

.method public setReportBandwidth(Z)V
    .locals 0

    iput-boolean p1, p0, Let2/u;->e0:Z

    return-void
.end method

.method public setResizeModeModifier(I)V
    .locals 1

    iget-object v0, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setResizeMode(I)V

    :cond_0
    return-void
.end method

.method public setSelectedAudioTrack(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Let2/u;->P:Ljava/lang/String;

    iput-object p2, p0, Let2/u;->Q:Ljava/lang/String;

    iget-boolean v0, p0, Let2/u;->f0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    if-eqz v0, :cond_0

    iget-object v0, p0, Let2/u;->h:Ld6/o;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2}, Let2/u;->setSelectedTrack(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSelectedTextTrack(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iput-object p1, p0, Let2/u;->T:Ljava/lang/String;

    iput-object p2, p0, Let2/u;->U:Ljava/lang/String;

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    if-eqz v0, :cond_a

    iget-object v0, p0, Let2/u;->h:Ld6/o;

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "selectTextTrackInternal: type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ReactExoplayerView"

    invoke-static {v2, v0}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Let2/u;->h:Ld6/o;

    invoke-virtual {v0}, Ld6/o;->e()Ld6/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ld6/h;

    invoke-direct {v3, v0}, Ld6/h;-><init>(Ld6/i;)V

    const-string v0, "disabled"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_8

    if-nez p2, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ld6/h;->l(Z)V

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Ld6/h;->j(I)V

    iget-object v6, p0, Let2/u;->h:Ld6/o;

    iget-object v6, v6, Ld6/s;->c:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    if-eqz v6, :cond_9

    invoke-virtual {p0, v5}, Let2/u;->U(I)I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_9

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v6, [La6/y1;

    aget-object v5, v6, v5

    move v6, v0

    move v8, v6

    :goto_0
    iget v9, v5, La6/y1;->a:I

    if-ge v6, v9, :cond_7

    invoke-virtual {v5, v6}, La6/y1;->a(I)Lf5/q0;

    move-result-object v9

    move v10, v0

    :goto_1
    iget v11, v9, Lf5/q0;->a:I

    if-ge v10, v11, :cond_5

    iget-object v11, v9, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v11, v11, v10

    const-string v12, "language"

    invoke-virtual {v12, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v12, v11, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-eqz v12, :cond_2

    invoke-virtual {v12, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_3

    :cond_2
    const-string/jumbo v12, "title"

    invoke-virtual {v12, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v11, v11, Landroidx/media3/common/b;->b:Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-virtual {v11, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_3

    :cond_3
    const-string v11, "index"

    invoke-virtual {v11, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v11, v7

    :goto_2
    if-ne v11, v10, :cond_4

    :goto_3
    new-instance v8, Lf5/r0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lf5/r0;-><init>(Lf5/q0;Ljava/util/List;)V

    iget-object v9, v3, Lf5/t0;->s:Ljava/util/HashMap;

    iget-object v10, v8, Lf5/r0;->a:Lf5/q0;

    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v4

    goto :goto_4

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    :goto_4
    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    :goto_5
    if-nez v8, :cond_9

    const-string v0, "Text track not found for type="

    const-string v4, ". Keeping current selection."

    invoke-static {v0, p1, v1, p2, v4}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lw90/k1;->Q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {v3, v4}, Ld6/h;->l(Z)V

    :cond_9
    :goto_7
    :try_start_1
    iget-object p1, p0, Let2/u;->h:Ld6/o;

    new-instance p2, Ld6/i;

    invoke-direct {p2, v3}, Ld6/i;-><init>(Ld6/h;)V

    invoke-virtual {p1, p2}, Ld6/o;->b(Lf5/u0;)V

    iget-object p1, p0, Let2/u;->E:Landroid/os/Handler;

    new-instance p2, Let2/h;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Let2/h;-><init>(Let2/u;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error setting text track parameters: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lw90/k1;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_8
    return-void
.end method

.method public setSelectedTrack(ILjava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p3

    const-string v3, "ReactExoplayerView"

    iget-object v4, v1, Let2/u;->g:Lp5/z;

    if-eqz v4, :cond_31

    iget-object v4, v1, Let2/u;->h:Ld6/o;

    if-nez v4, :cond_0

    goto/16 :goto_1e

    :cond_0
    iget-boolean v4, v1, Let2/u;->f0:Z

    if-eqz v4, :cond_1

    goto/16 :goto_1e

    :cond_1
    invoke-virtual/range {p0 .. p1}, Let2/u;->U(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto/16 :goto_1e

    :cond_2
    iget-object v6, v1, Let2/u;->h:Ld6/o;

    iget-object v6, v6, Ld6/s;->c:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    if-nez v6, :cond_3

    goto/16 :goto_1e

    :cond_3
    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v6, [La6/y1;

    aget-object v6, v6, v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v10, "default"

    if-eqz v9, :cond_4

    move-object v9, v10

    goto :goto_0

    :cond_4
    move-object/from16 v9, p2

    :goto_0
    const-string v11, "disabled"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_7

    iget-object v0, v1, Let2/u;->h:Ld6/o;

    if-nez v0, :cond_5

    goto/16 :goto_1e

    :cond_5
    invoke-virtual {v0}, Ld6/o;->e()Ld6/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld6/h;

    invoke-direct {v2, v0}, Ld6/h;-><init>(Ld6/i;)V

    iget-object v0, v2, Ld6/h;->C:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-ne v3, v12, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v4, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_1
    new-instance v0, Ld6/i;

    invoke-direct {v0, v2}, Ld6/i;-><init>(Ld6/h;)V

    iget-object v2, v1, Let2/u;->h:Ld6/o;

    invoke-virtual {v2, v0}, Ld6/o;->b(Lf5/u0;)V

    return-void

    :cond_7
    const-string v11, "language"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v14, 0x2

    if-eqz v11, :cond_a

    move v11, v8

    :goto_2
    iget v15, v6, La6/y1;->a:I

    if-ge v11, v15, :cond_9

    invoke-virtual {v6, v11}, La6/y1;->a(I)Lf5/q0;

    move-result-object v15

    iget-object v15, v15, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v15, v15, v8

    iget-object v15, v15, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-eqz v15, :cond_8

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    goto/16 :goto_e

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_9
    move v11, v5

    goto/16 :goto_e

    :cond_a
    const-string/jumbo v11, "title"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    move v11, v8

    :goto_3
    iget v15, v6, La6/y1;->a:I

    if-ge v11, v15, :cond_9

    invoke-virtual {v6, v11}, La6/y1;->a(I)Lf5/q0;

    move-result-object v15

    iget-object v15, v15, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v15, v15, v8

    iget-object v15, v15, Landroidx/media3/common/b;->b:Ljava/lang/String;

    if-eqz v15, :cond_b

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    goto/16 :goto_e

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_c
    const-string v11, "index"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    if-nez v2, :cond_d

    goto :goto_4

    :cond_d
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    :goto_4
    move v2, v5

    :goto_5
    if-eq v2, v5, :cond_9

    if-ne v0, v14, :cond_f

    iget v11, v6, La6/y1;->a:I

    if-ne v11, v12, :cond_f

    invoke-virtual {v6, v8}, La6/y1;->a(I)Lf5/q0;

    move-result-object v11

    iget v11, v11, Lf5/q0;->a:I

    if-ge v2, v11, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    move v11, v8

    goto/16 :goto_e

    :cond_f
    iget v11, v6, La6/y1;->a:I

    if-ge v2, v11, :cond_9

    move v11, v2

    goto/16 :goto_e

    :cond_10
    const-string v11, "resolution"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    if-nez v2, :cond_11

    goto :goto_6

    :cond_11
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    :goto_6
    move v2, v5

    :goto_7
    if-eq v2, v5, :cond_1b

    move v15, v5

    move v11, v8

    :goto_8
    iget v13, v6, La6/y1;->a:I

    if-ge v11, v13, :cond_1a

    invoke-virtual {v6, v11}, La6/y1;->a(I)Lf5/q0;

    move-result-object v13

    const/16 v16, 0x0

    move/from16 v17, v5

    move v14, v8

    move-object/from16 v12, v16

    :goto_9
    iget v5, v13, Lf5/q0;->a:I

    iget-object v8, v13, Lf5/q0;->d:[Landroidx/media3/common/b;

    if-ge v14, v5, :cond_16

    aget-object v5, v8, v14

    move-object/from16 p3, v8

    iget v8, v5, Landroidx/media3/common/b;->v:I

    if-ne v8, v2, :cond_12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v15, v11

    move/from16 v18, v15

    const/4 v5, 0x1

    const/4 v8, -0x1

    goto :goto_b

    :cond_12
    move/from16 v18, v11

    iget-boolean v11, v1, Let2/u;->C:Z

    if-eqz v11, :cond_15

    if-eqz v12, :cond_14

    iget v11, v5, Landroidx/media3/common/b;->j:I

    move-object/from16 v19, v5

    iget v5, v12, Landroidx/media3/common/b;->j:I

    if-gt v11, v5, :cond_13

    iget v5, v12, Landroidx/media3/common/b;->v:I

    if-le v8, v5, :cond_15

    :cond_13
    if-ge v8, v2, :cond_15

    goto :goto_a

    :cond_14
    move-object/from16 v19, v5

    if-ge v8, v2, :cond_15

    :goto_a
    move/from16 v17, v14

    move-object/from16 v12, v19

    :cond_15
    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v18

    const/4 v8, 0x0

    goto :goto_9

    :cond_16
    move-object/from16 p3, v8

    move/from16 v18, v11

    move-object/from16 v16, v12

    move/from16 v8, v17

    const/4 v5, 0x0

    :goto_b
    if-nez v16, :cond_18

    iget-boolean v11, v1, Let2/u;->C:Z

    if-eqz v11, :cond_18

    if-nez v5, :cond_18

    const/4 v5, 0x0

    const v11, 0x7fffffff

    :goto_c
    iget v12, v13, Lf5/q0;->a:I

    if-ge v5, v12, :cond_18

    aget-object v12, p3, v5

    iget v12, v12, Landroidx/media3/common/b;->v:I

    if-ge v12, v11, :cond_17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v7, v14, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v11, v12

    move/from16 v15, v18

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_18
    if-eqz v16, :cond_19

    const/4 v5, -0x1

    if-eq v8, v5, :cond_19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v7, v14, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v15, v18

    :cond_19
    add-int/lit8 v11, v18, 0x1

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x2

    goto/16 :goto_8

    :cond_1a
    move v11, v15

    goto :goto_d

    :cond_1b
    const/4 v11, -0x1

    :goto_d
    const/4 v5, -0x1

    goto :goto_e

    :cond_1c
    const/4 v2, 0x3

    if-ne v0, v2, :cond_1d

    sget v2, Li5/z;->a:I

    const/16 v5, 0x12

    if-le v2, v5, :cond_1d

    iget-object v2, v1, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    const-string v5, "captioning"

    invoke-virtual {v2, v5}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/CaptioningManager;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v6}, Let2/u;->T(La6/y1;)I

    move-result v2

    move v11, v2

    goto :goto_d

    :cond_1d
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1e

    invoke-static {v6}, Let2/u;->T(La6/y1;)I

    move-result v11

    goto :goto_d

    :cond_1e
    const/4 v5, -0x1

    const/4 v11, -0x1

    :goto_e
    if-ne v11, v5, :cond_25

    const/4 v2, 0x2

    if-ne v0, v2, :cond_25

    iget v2, v6, La6/y1;->a:I

    if-eqz v2, :cond_25

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, La6/y1;->a(I)Lf5/q0;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    iget v5, v2, Lf5/q0;->a:I

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v14

    :goto_f
    iget v5, v2, Lf5/q0;->a:I

    if-ge v8, v5, :cond_1f

    const/4 v5, 0x1

    invoke-static {v8, v7, v8, v5}, Landroidx/camera/core/n;->i(ILjava/util/ArrayList;II)I

    move-result v8

    goto :goto_f

    :cond_1f
    move v5, v14

    move v8, v5

    :goto_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v12, v2, Lf5/q0;->d:[Landroidx/media3/common/b;

    if-ge v8, v11, :cond_21

    aget-object v11, v12, v8

    invoke-static {v11}, Let2/u;->Z(Landroidx/media3/common/b;)Z

    move-result v11

    if-eqz v11, :cond_20

    add-int/lit8 v5, v5, 0x1

    :cond_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_21
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_22

    :goto_11
    move v8, v14

    :goto_12
    const/4 v5, -0x1

    goto :goto_14

    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    add-int/2addr v5, v8

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v14

    :goto_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v8, v5, :cond_24

    aget-object v5, v12, v8

    invoke-static {v5}, Let2/u;->Z(Landroidx/media3/common/b;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_24
    move-object v7, v2

    goto :goto_11

    :cond_25
    const/4 v14, 0x0

    move v8, v11

    goto :goto_12

    :goto_14
    if-ne v8, v5, :cond_28

    iget-object v0, v1, Let2/u;->h:Ld6/o;

    if-nez v0, :cond_26

    goto/16 :goto_1e

    :cond_26
    invoke-virtual {v0}, Ld6/o;->e()Ld6/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld6/h;

    invoke-direct {v2, v0}, Ld6/h;-><init>(Ld6/i;)V

    iget-object v0, v2, Ld6/h;->C:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_27

    goto :goto_15

    :cond_27
    invoke-virtual {v0, v4, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_15
    new-instance v0, Ld6/i;

    invoke-direct {v0, v2}, Ld6/i;-><init>(Ld6/h;)V

    iget-object v2, v1, Let2/u;->h:Ld6/o;

    invoke-virtual {v2, v0}, Ld6/o;->b(Lf5/u0;)V

    goto/16 :goto_1e

    :cond_28
    :try_start_2
    new-instance v2, Lf5/r0;

    invoke-virtual {v6, v8}, La6/y1;->a(I)Lf5/q0;

    move-result-object v5

    invoke-direct {v2, v5, v7}, Lf5/r0;-><init>(Lf5/q0;Ljava/util/List;)V

    iget-object v5, v2, Lf5/r0;->a:Lf5/q0;

    iget-object v6, v1, Let2/u;->h:Ld6/o;

    invoke-virtual {v6}, Ld6/o;->e()Ld6/i;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ld6/h;

    invoke-direct {v11, v6}, Ld6/h;-><init>(Ld6/i;)V

    const/4 v6, 0x1

    iput-boolean v6, v11, Ld6/h;->w:Z

    iput-boolean v6, v11, Ld6/h;->z:Z

    iput-boolean v6, v11, Ld6/h;->u:Z

    iget-object v12, v11, Ld6/h;->C:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v13

    if-nez v13, :cond_29

    goto :goto_16

    :cond_29
    invoke-virtual {v12, v4}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_16
    if-ne v0, v6, :cond_2b

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_18

    :cond_2a
    :goto_17
    const/4 v4, 0x2

    goto :goto_19

    :catch_2
    move-exception v0

    goto/16 :goto_1d

    :cond_2b
    :goto_18
    iget v4, v5, Lf5/q0;->c:I

    invoke-virtual {v11, v4}, Ld6/h;->j(I)V

    goto :goto_17

    :goto_19
    if-ne v0, v4, :cond_2f

    iget-object v4, v1, Let2/u;->R:Ljava/lang/String;

    if-eqz v4, :cond_2c

    const-string v6, "auto"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_2c
    const/4 v14, 0x1

    :cond_2d
    if-eqz v14, :cond_2f

    iget v4, v1, Let2/u;->A:I

    if-nez v4, :cond_2e

    const v13, 0x7fffffff

    goto :goto_1a

    :cond_2e
    move v13, v4

    :goto_1a
    iput v13, v11, Lf5/t0;->d:I

    :goto_1b
    const/4 v6, 0x1

    goto :goto_1c

    :cond_2f
    iget-object v4, v11, Lf5/t0;->s:Ljava/util/HashMap;

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :goto_1c
    if-ne v0, v6, :cond_30

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Audio track selection: group="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", tracks="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", override="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v2, v1, Let2/u;->h:Ld6/o;

    new-instance v4, Ld6/i;

    invoke-direct {v4, v11}, Ld6/i;-><init>(Ld6/h;)V

    invoke-virtual {v2, v4}, Ld6/o;->b(Lf5/u0;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Applied track selection for type: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", group: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :goto_1d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Error applying track selection: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lw90/k1;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_31
    :goto_1e
    return-void
.end method

.method public setSelectedVideoTrack(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Let2/u;->R:Ljava/lang/String;

    iput-object p2, p0, Let2/u;->S:Ljava/lang/String;

    iget-boolean v0, p0, Let2/u;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Let2/u;->setSelectedTrack(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setShowNotificationControls(Z)V
    .locals 1

    iput-boolean p1, p0, Let2/u;->g0:Z

    iget-object v0, p0, Let2/u;->j:Let2/p;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Let2/u;->g0()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    :try_start_0
    iget-object p1, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "ReactExoplayerView"

    const-string v0, "Cloud not cleanup playback service"

    invoke-static {p1, v0}, Lw90/k1;->Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setShutterColor(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setShutterColor(I)V

    return-void
.end method

.method public setSrc(Lbt2/m;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lbt2/m;->b:Landroid/net/Uri;

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    iput v6, v0, Let2/u;->m:I

    iput-wide v4, v0, Let2/u;->n:J

    iget-object v2, v0, Let2/u;->N:Lbt2/m;

    invoke-virtual {v1, v2}, Lbt2/m;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v3, v0, Let2/u;->B:Z

    iput-object v1, v0, Let2/u;->N:Lbt2/m;

    iget-object v4, v0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    iget-object v5, v0, Let2/u;->c:Le6/n;

    iget-object v6, v1, Lbt2/m;->l:Ljava/util/HashMap;

    sget-object v9, Let2/c;->a:Lie1/k;

    if-eqz v9, :cond_0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v9, Lie1/k;

    invoke-static {v4, v5, v6}, Let2/c;->a(Lcom/facebook/react/bridge/ReactContext;Le6/n;Ljava/util/HashMap;)Ln5/a;

    move-result-object v5

    invoke-direct {v9, v4, v5}, Lie1/k;-><init>(Landroid/content/Context;Ll5/s;)V

    sput-object v9, Let2/c;->a:Lie1/k;

    :cond_1
    :goto_0
    sget-object v4, Let2/c;->a:Lie1/k;

    sget-object v5, Lft2/b;->c:Lcom/brentvatne/react/ReactNativeVideoManager$Companion;

    invoke-virtual {v5}, Lcom/brentvatne/react/ReactNativeVideoManager$Companion;->getInstance()Lft2/b;

    move-result-object v5

    iget-object v5, v5, Lft2/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lft2/a;

    goto :goto_1

    :cond_2
    iput-object v4, v0, Let2/u;->f:Landroidx/media3/datasource/DataSource$Factory;

    iget-object v1, v1, Lbt2/m;->o:Lbt2/g;

    if-eqz v1, :cond_3

    new-instance v4, Let2/b;

    invoke-direct {v4, v1}, Let2/b;-><init>(Lbt2/g;)V

    new-instance v1, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/16 v5, 0x14

    invoke-direct {v1, v4, v5}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Let2/u;->setCmcdConfigurationFactory(Le6/f;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v8}, Let2/u;->setCmcdConfigurationFactory(Le6/f;)V

    :goto_2
    if-nez v2, :cond_4

    iput-boolean v3, v0, Let2/u;->M:Z

    iput-boolean v7, v0, Let2/u;->i:Z

    invoke-virtual {v0}, Let2/u;->W()V

    :cond_4
    return-void

    :cond_5
    iget-object v1, v0, Let2/u;->N:Lbt2/m;

    iget-object v1, v1, Lbt2/m;->b:Landroid/net/Uri;

    if-eqz v1, :cond_f

    iget-object v1, v0, Let2/u;->g:Lp5/z;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lp5/z;->c1()V

    invoke-virtual {v1, v8}, Lp5/z;->X0(Lp5/l;)V

    new-instance v2, Lh5/c;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v10, v1, Lp5/z;->A0:Lp5/y0;

    iget-wide v10, v10, Lp5/y0;->s:J

    invoke-direct {v2, v9}, Lh5/c;-><init>(Ljava/util/List;)V

    iput-object v2, v1, Lp5/z;->g0:Lh5/c;

    iget-object v12, v0, Let2/u;->g:Lp5/z;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lp5/z;->c1()V

    iget-object v1, v12, Lp5/z;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v9, 0x7fffffff

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-lez v2, :cond_f

    if-nez v9, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v2, v12, Lp5/z;->A0:Lp5/y0;

    invoke-virtual {v12, v2}, Lp5/z;->y0(Lp5/y0;)I

    move-result v16

    invoke-virtual {v12, v2}, Lp5/z;->q0(Lp5/y0;)J

    move-result-wide v10

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v13, v12, Lp5/z;->J:I

    add-int/2addr v13, v7

    iput v13, v12, Lp5/z;->J:I

    invoke-virtual {v12, v9}, Lp5/z;->M0(I)V

    new-instance v13, Lp5/c1;

    iget-object v14, v12, Lp5/z;->q:Ljava/util/ArrayList;

    iget-object v15, v12, Lp5/z;->Q:La6/p1;

    invoke-direct {v13, v14, v15}, Lp5/c1;-><init>(Ljava/util/ArrayList;La6/p1;)V

    move-object/from16 v23, v13

    iget-object v13, v2, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v13}, Lf5/p0;->p()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual/range {v23 .. v23}, Lf5/p0;->p()Z

    move-result v14

    if-eqz v14, :cond_8

    :cond_7
    move-object v3, v13

    move/from16 v13, v16

    move-object/from16 v14, v23

    goto :goto_3

    :cond_8
    invoke-static {v10, v11}, Li5/z;->J(J)J

    move-result-wide v17

    iget-object v10, v12, Lab2/z;->b:Ljava/lang/Object;

    move-object v14, v10

    check-cast v14, Lf5/o0;

    iget-object v15, v12, Lp5/z;->p:Lf5/n0;

    move-object/from16 v10, v23

    invoke-virtual/range {v13 .. v18}, Lf5/p0;->i(Lf5/o0;Lf5/n0;IJ)Landroid/util/Pair;

    move-result-object v11

    move-object/from16 v22, v13

    move/from16 v13, v16

    iget-object v14, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v14}, Lp5/c1;->b(Ljava/lang/Object;)I

    move-result v15

    if-eq v15, v6, :cond_9

    move-object v14, v10

    goto :goto_6

    :cond_9
    iget v11, v12, Lp5/z;->H:I

    iget-boolean v15, v12, Lp5/z;->I:Z

    iget-object v8, v12, Lab2/z;->b:Ljava/lang/Object;

    move-object/from16 v17, v8

    check-cast v17, Lf5/o0;

    iget-object v8, v12, Lp5/z;->p:Lf5/n0;

    move-object/from16 v18, v8

    move-object/from16 v23, v10

    move/from16 v19, v11

    move-object/from16 v21, v14

    move/from16 v20, v15

    invoke-static/range {v17 .. v23}, Lp5/h0;->T(Lf5/o0;Lf5/n0;IZLjava/lang/Object;Lf5/p0;Lf5/p0;)I

    move-result v8

    move-object/from16 v14, v23

    if-eq v8, v6, :cond_a

    iget-object v10, v12, Lab2/z;->b:Ljava/lang/Object;

    check-cast v10, Lf5/o0;

    const-wide/16 v3, 0x0

    invoke-virtual {v14, v8, v10, v3, v4}, Lp5/c1;->m(ILf5/o0;J)Lf5/o0;

    iget-wide v3, v10, Lf5/o0;->l:J

    invoke-static {v3, v4}, Li5/z;->U(J)J

    move-result-wide v3

    invoke-virtual {v12, v14, v8, v3, v4}, Lp5/z;->H0(Lf5/p0;IJ)Landroid/util/Pair;

    move-result-object v11

    goto :goto_6

    :cond_a
    move-wide v3, v4

    invoke-virtual {v12, v14, v6, v3, v4}, Lp5/z;->H0(Lf5/p0;IJ)Landroid/util/Pair;

    move-result-object v11

    goto :goto_6

    :goto_3
    invoke-virtual {v3}, Lf5/p0;->p()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v14}, Lf5/p0;->p()Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, v7

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_c

    move v4, v6

    goto :goto_5

    :cond_c
    move v4, v13

    :goto_5
    if-eqz v3, :cond_d

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    :cond_d
    invoke-virtual {v12, v14, v4, v10, v11}, Lp5/z;->H0(Lf5/p0;IJ)Landroid/util/Pair;

    move-result-object v11

    :goto_6
    invoke-virtual {v12, v2, v14, v11}, Lp5/z;->G0(Lp5/y0;Lf5/p0;Landroid/util/Pair;)Lp5/y0;

    move-result-object v2

    iget v3, v2, Lp5/y0;->e:I

    if-eq v3, v7, :cond_e

    const/4 v4, 0x4

    if-eq v3, v4, :cond_e

    if-lez v9, :cond_e

    if-ne v9, v1, :cond_e

    iget-object v1, v2, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v1}, Lf5/p0;->o()I

    move-result v1

    if-lt v13, v1, :cond_e

    invoke-static {v2, v4}, Lp5/z;->F0(Lp5/y0;I)Lp5/y0;

    move-result-object v2

    :cond_e
    move-object v13, v2

    iget-object v1, v12, Lp5/z;->Q:La6/p1;

    iget-object v2, v12, Lp5/z;->m:Lp5/h0;

    iget-object v2, v2, Lp5/h0;->h:Li5/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li5/x;->b()Li5/w;

    move-result-object v3

    iget-object v2, v2, Li5/x;->a:Landroid/os/Handler;

    const/16 v4, 0x14

    const/4 v15, 0x0

    invoke-virtual {v2, v4, v15, v9, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iput-object v1, v3, Li5/w;->a:Landroid/os/Message;

    invoke-virtual {v3}, Li5/w;->b()V

    iget-object v1, v13, Lp5/y0;->b:La6/j0;

    iget-object v1, v1, La6/j0;->a:Ljava/lang/Object;

    iget-object v2, v12, Lp5/z;->A0:Lp5/y0;

    iget-object v2, v2, Lp5/y0;->b:La6/j0;

    iget-object v2, v2, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v15, v1, 0x1

    invoke-virtual {v12, v13}, Lp5/z;->v0(Lp5/y0;)J

    move-result-wide v17

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x4

    invoke-virtual/range {v12 .. v20}, Lp5/z;->a1(Lp5/y0;IZIJIZ)V

    :cond_f
    :goto_7
    new-instance v1, Lbt2/m;

    invoke-direct {v1}, Lbt2/m;-><init>()V

    iput-object v1, v0, Let2/u;->N:Lbt2/m;

    const/4 v1, 0x0

    iput-object v1, v0, Let2/u;->f:Landroidx/media3/datasource/DataSource$Factory;

    iput v6, v0, Let2/u;->m:I

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, Let2/u;->n:J

    return-void
.end method

.method public setSubtitleStyle(Lbt2/n;)V
    .locals 1

    iget-object v0, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {v0, p1}, Lcom/brentvatne/exoplayer/ExoPlayerView;->setSubtitleStyle(Lbt2/n;)V

    return-void
.end method

.method public setViewType(I)V
    .locals 0

    iget-object p1, p0, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setVolumeModifier(F)V
    .locals 1

    iput p1, p0, Let2/u;->z:F

    iget-object v0, p0, Let2/u;->g:Lp5/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lp5/z;->W0(F)V

    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 5

    iget-object v0, p0, Let2/u;->a:Lct2/o;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Let2/u;->K:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lct2/o;->g:Lct2/f;

    iget-object v2, p0, Let2/u;->g:Lp5/z;

    invoke-virtual {v2}, Lp5/z;->u0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Let2/u;->L:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lct2/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Let2/u;->v:Landroid/app/PictureInPictureParams$Builder;

    xor-int/lit8 v2, p1, 0x1

    if-eqz v1, :cond_1

    iget-object v3, p0, Let2/u;->k0:Lcom/brentvatne/receiver/PictureInPictureReceiver;

    iget-object v4, p0, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v4, v2, v3}, Let2/i;->b(Lcom/facebook/react/uimanager/ThemedReactContext;ZLcom/brentvatne/receiver/PictureInPictureReceiver;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    invoke-virtual {v1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v1

    invoke-static {v4, v1}, Let2/i;->d(Lcom/facebook/react/uimanager/ThemedReactContext;Landroid/app/PictureInPictureParams;)V

    :cond_1
    iget-object v0, v0, Lct2/o;->f:Lct2/f;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Let2/u;->K:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lct2/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Let2/u;->K:Z

    :cond_2
    return-void
.end method
