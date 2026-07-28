.class public final Lcom/bumptech/glide/f;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final k:Lcom/bumptech/glide/a;


# instance fields
.field public final a:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

.field public final b:Lfu2/g;

.field public final c:Lcom/google/common/base/u0;

.field public final d:Lan/b;

.field public final e:Ljava/util/List;

.field public final f:Lc1/e;

.field public final g:Lnt2/p;

.field public final h:Lcom/bumptech/glide/g;

.field public final i:I

.field public j:Lcu2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bumptech/glide/a;

    invoke-direct {v0}, Lcom/bumptech/glide/s;-><init>()V

    sput-object v0, Lcom/bumptech/glide/f;->k:Lcom/bumptech/glide/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/bumptech/glide/l;Lcom/google/common/base/u0;Lan/b;Lc1/e;Ljava/util/List;Lnt2/p;Lcom/bumptech/glide/g;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bumptech/glide/f;->a:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    iput-object p4, p0, Lcom/bumptech/glide/f;->c:Lcom/google/common/base/u0;

    iput-object p5, p0, Lcom/bumptech/glide/f;->d:Lan/b;

    iput-object p7, p0, Lcom/bumptech/glide/f;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/bumptech/glide/f;->f:Lc1/e;

    iput-object p8, p0, Lcom/bumptech/glide/f;->g:Lnt2/p;

    iput-object p9, p0, Lcom/bumptech/glide/f;->h:Lcom/bumptech/glide/g;

    iput p10, p0, Lcom/bumptech/glide/f;->i:I

    new-instance p1, Lfu2/g;

    invoke-direct {p1, p3}, Lfu2/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bumptech/glide/f;->b:Lfu2/g;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bumptech/glide/k;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/f;->b:Lfu2/g;

    invoke-virtual {v0}, Lfu2/g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    return-object v0
.end method
