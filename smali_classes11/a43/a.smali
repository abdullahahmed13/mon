.class public abstract La43/a;
.super Lx33/e;
.source "SourceFile"


# static fields
.field public static final h:Lv33/d;


# instance fields
.field public final e:Ljava/util/List;

.field public f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, La43/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv33/d;->a(Ljava/lang/String;)Lv33/d;

    move-result-object v0

    sput-object v0, La43/a;->h:Lv33/d;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Lx33/e;-><init>()V

    iput-object p1, p0, La43/a;->e:Ljava/util/List;

    iput-boolean p2, p0, La43/a;->g:Z

    return-void
.end method


# virtual methods
.method public final i(Lx33/b;)V
    .locals 5

    iput-object p1, p0, Lx33/e;->c:Lx33/b;

    iget-boolean v0, p0, La43/a;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, La43/a;->n(Lx33/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, La43/a;->m(Lx33/b;)Z

    move-result v2

    const-string v3, "onStart:"

    sget-object v4, La43/a;->h:Lv33/d;

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    const-string v0, "supported and not skipped. Dispatching onStarted."

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, La43/a;->e:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, La43/a;->o(Lx33/b;Ljava/util/List;)V

    return-void

    :cond_1
    const-string p1, "not supported or skipped. Dispatching COMPLETED state."

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iput-boolean v1, p0, La43/a;->f:Z

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lx33/e;->k(I)V

    return-void
.end method

.method public abstract m(Lx33/b;)Z
.end method

.method public abstract n(Lx33/b;)Z
.end method

.method public abstract o(Lx33/b;Ljava/util/List;)V
.end method
