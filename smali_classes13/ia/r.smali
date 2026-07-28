.class public final Lia/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroidx/work/impl/utils/futures/SettableFuture;

.field public final b:Landroid/content/Context;

.field public final c:Lha/q;

.field public final d:Landroidx/work/v;

.field public final e:Lia/s;

.field public final f:Lka/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Landroidx/work/w;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lia/r;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lha/q;Landroidx/work/v;Lia/s;Lka/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lia/r;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    iput-object p1, p0, Lia/r;->b:Landroid/content/Context;

    iput-object p2, p0, Lia/r;->c:Lha/q;

    iput-object p3, p0, Lia/r;->d:Landroidx/work/v;

    iput-object p4, p0, Lia/r;->e:Lia/s;

    iput-object p5, p0, Lia/r;->f:Lka/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lia/r;->c:Lha/q;

    iget-boolean v0, v0, Lha/q;->q:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lia/r;->f:Lka/a;

    iget-object v2, v1, Lka/a;->d:Lh43/h;

    new-instance v3, Lia/q;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lh43/h;->execute(Ljava/lang/Runnable;)V

    new-instance v2, La1/d;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0, v4, v0}, La1/d;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object v1, v1, Lka/a;->d:Lh43/h;

    invoke-virtual {v0, v2, v1}, Lja/h;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lia/r;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/SettableFuture;->i(Ljava/lang/Object;)Z

    return-void
.end method
