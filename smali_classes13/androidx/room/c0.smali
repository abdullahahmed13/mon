.class public final Landroidx/room/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/room/w;

.field public final c:Landroid/content/Context;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:I

.field public g:Landroidx/room/q;

.field public final h:Lkotlinx/coroutines/flow/r3;

.field public final i:Landroidx/room/a0;

.field public final j:Landroidx/room/z;

.field public final k:Landroidx/room/b0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/room/c0;->a:Ljava/lang/String;

    iput-object p3, p0, Landroidx/room/c0;->b:Landroidx/room/w;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/c0;->c:Landroid/content/Context;

    iget-object p1, p3, Landroidx/room/w;->a:Landroidx/room/u0;

    invoke-virtual {p1}, Landroidx/room/u0;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/c0;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/room/c0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lcg3/c;->SUSPEND:Lcg3/c;

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, Lkotlinx/coroutines/flow/o0;->a(IILcg3/c;)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/c0;->h:Lkotlinx/coroutines/flow/r3;

    iget-object p1, p3, Landroidx/room/w;->b:[Ljava/lang/String;

    new-instance p2, Landroidx/room/a0;

    invoke-direct {p2, p0, p1}, Landroidx/room/a0;-><init>(Landroidx/room/c0;[Ljava/lang/String;)V

    iput-object p2, p0, Landroidx/room/c0;->i:Landroidx/room/a0;

    new-instance p1, Landroidx/room/z;

    invoke-direct {p1, p0}, Landroidx/room/z;-><init>(Landroidx/room/c0;)V

    iput-object p1, p0, Landroidx/room/c0;->j:Landroidx/room/z;

    new-instance p1, Landroidx/room/b0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Landroidx/room/b0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/room/c0;->k:Landroidx/room/b0;

    return-void
.end method
