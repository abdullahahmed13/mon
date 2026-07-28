.class public abstract Lcg3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcg3/u;

.field public static final b:I

.field public static final c:I

.field public static final d:Le81/m0;

.field public static final e:Le81/m0;

.field public static final f:Le81/m0;

.field public static final g:Le81/m0;

.field public static final h:Le81/m0;

.field public static final i:Le81/m0;

.field public static final j:Le81/m0;

.field public static final k:Le81/m0;

.field public static final l:Le81/m0;

.field public static final m:Le81/m0;

.field public static final n:Le81/m0;

.field public static final o:Le81/m0;

.field public static final p:Le81/m0;

.field public static final q:Le81/m0;

.field public static final r:Le81/m0;

.field public static final s:Le81/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcg3/u;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcg3/u;-><init>(JLcg3/u;Lcg3/l;I)V

    sput-object v0, Lcg3/n;->a:Lcg3/u;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/internal/g;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Lcg3/n;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/internal/g;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Lcg3/n;->c:I

    new-instance v0, Le81/m0;

    const-string v1, "BUFFERED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->d:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->e:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->f:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->g:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->h:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->i:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->j:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->k:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->l:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->m:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->n:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->o:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->p:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->q:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->r:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg3/n;->s:Le81/m0;

    return-void
.end method

.method public static final a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/CancellableContinuation;->q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Le81/m0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CancellableContinuation;->o(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
