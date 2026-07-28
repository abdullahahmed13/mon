.class public final Lg6/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Landroidx/credentials/l;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg6/o;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lg6/c;

.field public final f:Li5/v;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public h:Landroidx/camera/extensions/internal/sessionprocessor/p;

.field public i:Li5/x;

.field public j:Landroid/util/Pair;

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/credentials/l;-><init>(I)V

    sput-object v0, Lg6/q;->p:Landroidx/credentials/l;

    return-void
.end method

.method public constructor <init>(Ldv1/b2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ldv1/b2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lg6/q;->a:Landroid/content/Context;

    new-instance v0, Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-direct {v0}, Landroidx/camera/extensions/internal/sessionprocessor/p;-><init>()V

    iput-object v0, p0, Lg6/q;->h:Landroidx/camera/extensions/internal/sessionprocessor/p;

    iget-object v0, p1, Ldv1/b2;->e:Ljava/lang/Object;

    check-cast v0, Lg6/o;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lg6/q;->b:Lg6/o;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lg6/q;->c:Landroid/util/SparseArray;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, Ldv1/b2;->a:Z

    iput-boolean v0, p0, Lg6/q;->d:Z

    iget-object v0, p1, Ldv1/b2;->f:Ljava/lang/Object;

    check-cast v0, Li5/v;

    iput-object v0, p0, Lg6/q;->f:Li5/v;

    new-instance v1, Lg6/c;

    iget-object p1, p1, Ldv1/b2;->d:Ljava/lang/Object;

    check-cast p1, Lg6/u;

    invoke-direct {v1, p1, v0}, Lg6/c;-><init>(Lg6/u;Li5/v;)V

    iput-object v1, p0, Lg6/q;->e:Lg6/c;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lg6/q;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lf5/l;

    invoke-direct {p1}, Lf5/l;-><init>()V

    invoke-virtual {p1}, Lf5/l;->a()Landroidx/media3/common/b;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lg6/q;->m:J

    const/4 p1, -0x1

    iput p1, p0, Lg6/q;->o:I

    const/4 p1, 0x0

    iput p1, p0, Lg6/q;->l:I

    return-void
.end method
