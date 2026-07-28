.class public abstract Ly3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Ly3/b;

.field public static final n:Ly3/b;

.field public static final o:Ly3/b;

.field public static final p:Ly3/b;

.field public static final q:Ly3/b;

.field public static final r:Ly3/b;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ly3/g;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:F

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly3/b;

    const-string/jumbo v1, "scaleX"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly3/f;->m:Ly3/b;

    new-instance v0, Ly3/b;

    const-string/jumbo v1, "scaleY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ly3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly3/f;->n:Ly3/b;

    new-instance v0, Ly3/b;

    const-string/jumbo v1, "rotation"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ly3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly3/f;->o:Ly3/b;

    new-instance v0, Ly3/b;

    const-string/jumbo v1, "rotationX"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ly3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly3/f;->p:Ly3/b;

    new-instance v0, Ly3/b;

    const-string/jumbo v1, "rotationY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ly3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly3/f;->q:Ly3/b;

    new-instance v0, Ly3/b;

    const-string v1, "alpha"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly3/f;->r:Ly3/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ly3/g;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Ly3/f;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    iput v0, p0, Ly3/f;->b:F

    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Ly3/f;->c:Z

    .line 18
    iput-boolean v1, p0, Ly3/f;->f:Z

    .line 19
    iput v0, p0, Ly3/f;->g:F

    const v0, -0x800001

    .line 20
    iput v0, p0, Ly3/f;->h:F

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Ly3/f;->i:J

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly3/f;->k:Ljava/util/ArrayList;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly3/f;->l:Ljava/util/ArrayList;

    .line 24
    iput-object p1, p0, Ly3/f;->d:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Ly3/f;->e:Ly3/g;

    .line 26
    sget-object p1, Ly3/f;->o:Ly3/b;

    if-eq p2, p1, :cond_4

    sget-object p1, Ly3/f;->p:Ly3/b;

    if-eq p2, p1, :cond_4

    sget-object p1, Ly3/f;->q:Ly3/b;

    if-ne p2, p1, :cond_0

    goto :goto_1

    .line 27
    :cond_0
    sget-object p1, Ly3/f;->r:Ly3/b;

    const/high16 v0, 0x3b800000    # 0.00390625f

    if-ne p2, p1, :cond_1

    .line 28
    iput v0, p0, Ly3/f;->j:F

    return-void

    .line 29
    :cond_1
    sget-object p1, Ly3/f;->m:Ly3/b;

    if-eq p2, p1, :cond_3

    sget-object p1, Ly3/f;->n:Ly3/b;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    iput p1, p0, Ly3/f;->j:F

    return-void

    .line 31
    :cond_3
    :goto_0
    iput v0, p0, Ly3/f;->j:F

    return-void

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    .line 32
    iput p1, p0, Ly3/f;->j:F

    return-void
.end method

.method public constructor <init>(Ln43/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly3/f;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput v0, p0, Ly3/f;->b:F

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ly3/f;->c:Z

    .line 5
    iput-boolean v1, p0, Ly3/f;->f:Z

    .line 6
    iput v0, p0, Ly3/f;->g:F

    const v0, -0x800001

    .line 7
    iput v0, p0, Ly3/f;->h:F

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Ly3/f;->i:J

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly3/f;->k:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly3/f;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ly3/f;->d:Ljava/lang/Object;

    .line 12
    new-instance v0, Ly3/c;

    invoke-direct {v0, p1}, Ly3/c;-><init>(Ln43/d;)V

    iput-object v0, p0, Ly3/f;->e:Ly3/g;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    iput p1, p0, Ly3/f;->j:F

    return-void
.end method


# virtual methods
.method public final a(Ly3/e;)V
    .locals 2

    iget-object v0, p0, Ly3/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ly3/f;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly3/f;->c(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be canceled on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Z)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly3/f;->f:Z

    sget-object v1, Ly3/a;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ly3/a;

    invoke-direct {v2}, Ly3/a;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/a;

    iget-object v2, v1, Ly3/a;->a:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v2, p0}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Ly3/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    if-ltz v3, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v1, Ly3/a;->e:Z

    :cond_1
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ly3/f;->i:J

    iput-boolean v0, p0, Ly3/f;->c:Z

    :goto_0
    iget-object v1, p0, Ly3/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/e;

    iget v2, p0, Ly3/f;->b:F

    iget v3, p0, Ly3/f;->a:F

    invoke-interface {v1, p0, p1, v2, v3}, Ly3/e;->a(Ly3/f;ZFF)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    :goto_1
    if-ltz p1, :cond_5

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final d(F)V
    .locals 7

    iget-object v0, p0, Ly3/f;->e:Ly3/g;

    iget-object v1, p0, Ly3/f;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Ly3/g;->setValue(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ly3/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/transition/l0;

    iget v1, p0, Ly3/f;->b:F

    iget-object v2, v0, Landroidx/transition/l0;->h:Landroidx/transition/Transition;

    invoke-virtual {v2}, Landroidx/transition/Transition;->getTotalDurationMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v0, Landroidx/transition/l0;->a:J

    invoke-virtual {v2, v3, v4, v5, v6}, Landroidx/transition/Transition;->setCurrentPlayTimeMillis(JJ)V

    iput-wide v3, v0, Landroidx/transition/l0;->a:J

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ltz p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method
