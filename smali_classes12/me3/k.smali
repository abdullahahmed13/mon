.class public final Lme3/k;
.super Lab2/z;
.source "SourceFile"


# static fields
.field public static final u:Ljava/util/logging/Logger;


# instance fields
.field public c:Lme3/j;

.field public final d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:I

.field public final i:Landroidx/appcompat/app/r0;

.field public final j:J

.field public final k:Ljava/util/HashSet;

.field public l:Ljava/util/Date;

.field public final m:Ljava/net/URI;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/LinkedList;

.field public final p:Lme3/a;

.field public q:Lme3/i;

.field public final r:La10/f;

.field public final s:Lha/l;

.field public final t:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lme3/k;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lme3/k;->u:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lme3/a;)V
    .locals 8

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lab2/z;-><init>(I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lme3/k;->k:Ljava/util/HashSet;

    iget-object v0, p2, Loe3/m;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "/socket.io"

    iput-object v0, p2, Loe3/m;->b:Ljava/lang/String;

    :cond_0
    iget-object v0, p2, Loe3/m;->i:Lokhttp3/WebSocket$Factory;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object v1, p2, Loe3/m;->i:Lokhttp3/WebSocket$Factory;

    :cond_1
    iget-object v0, p2, Loe3/m;->j:Lokhttp3/Call$Factory;

    if-nez v0, :cond_2

    iput-object v1, p2, Loe3/m;->j:Lokhttp3/Call$Factory;

    :cond_2
    iput-object p2, p0, Lme3/k;->p:Lme3/a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lme3/k;->t:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lme3/k;->o:Ljava/util/LinkedList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme3/k;->d:Z

    iget v0, p2, Lme3/a;->n:I

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7fffffff

    :goto_0
    iput v0, p0, Lme3/k;->h:I

    iget-wide v2, p2, Lme3/a;->o:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x3e8

    :goto_1
    iget-object v0, p0, Lme3/k;->i:Landroidx/appcompat/app/r0;

    if-eqz v0, :cond_5

    iput-wide v2, v0, Landroidx/appcompat/app/r0;->a:J

    :cond_5
    iget-wide v6, p2, Lme3/a;->p:J

    cmp-long p2, v6, v4

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    const-wide/16 v6, 0x1388

    :goto_2
    if-eqz v0, :cond_7

    iput-wide v6, v0, Landroidx/appcompat/app/r0;->b:J

    :cond_7
    new-instance p2, Landroidx/appcompat/app/r0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p2, Landroidx/appcompat/app/r0;->a:J

    iput-wide v6, p2, Landroidx/appcompat/app/r0;->b:J

    iput-object p2, p0, Lme3/k;->i:Landroidx/appcompat/app/r0;

    const-wide/16 v2, 0x4e20

    iput-wide v2, p0, Lme3/k;->j:J

    sget-object p2, Lme3/j;->CLOSED:Lme3/j;

    iput-object p2, p0, Lme3/k;->c:Lme3/j;

    iput-object p1, p0, Lme3/k;->m:Ljava/net/URI;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lme3/k;->g:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lme3/k;->n:Ljava/util/ArrayList;

    new-instance p1, La10/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme3/k;->r:La10/f;

    new-instance p1, Lha/l;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lha/l;-><init>(I)V

    iput-object v1, p1, Lha/l;->b:Ljava/lang/Object;

    iput-object p1, p0, Lme3/k;->s:Lha/l;

    return-void
.end method


# virtual methods
.method public final m0()V
    .locals 4

    sget-object v0, Lme3/k;->u:Ljava/util/logging/Logger;

    const-string v1, "cleanup"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lme3/k;->o:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme3/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lme3/m;->destroy()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lme3/k;->s:Lha/l;

    const/4 v1, 0x0

    iput-object v1, v0, Lha/l;->c:Ljava/lang/Object;

    iget-object v2, p0, Lme3/k;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lme3/k;->g:Z

    iput-object v1, p0, Lme3/k;->l:Ljava/util/Date;

    iget-object v2, v0, Lha/l;->b:Ljava/lang/Object;

    check-cast v2, Lha/e;

    if-eqz v2, :cond_1

    iput-object v1, v2, Lha/e;->b:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lha/e;->c:Ljava/lang/Object;

    :cond_1
    iput-object v1, v0, Lha/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public final varargs n0(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lme3/k;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme3/r;

    invoke-virtual {v1, p1, p2}, Lme3/r;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string v1, "#"

    invoke-static {p1, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lme3/k;->q:Lme3/i;

    iget-object p1, p1, Loe3/k;->l:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final p0(Lue3/c;)V
    .locals 7

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v1, Lme3/k;->u:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "writing packet "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lue3/c;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p1, Lue3/c;->a:I

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lue3/c;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lue3/c;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lue3/c;->c:Ljava/lang/String;

    :cond_1
    iget-boolean v1, p0, Lme3/k;->g:Z

    if-nez v1, :cond_8

    const/4 v1, 0x1

    iput-boolean v1, p0, Lme3/k;->g:Z

    new-instance v1, Lrj3/j;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lme3/k;->r:La10/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lue3/c;->a:I

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    const/4 v6, 0x3

    if-ne v2, v6, :cond_4

    :cond_2
    iget-object v2, p1, Lue3/c;->d:Ljava/lang/Object;

    invoke-static {v2}, Lse3/a;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p1, Lue3/c;->a:I

    if-ne v2, v5, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    iput v2, p1, Lue3/c;->a:I

    :cond_4
    sget-object v2, Lue3/b;->a:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "encoding packet "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_5
    iget v0, p1, Lue3/c;->a:I

    if-eq v4, v0, :cond_7

    if-ne v3, v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1}, La10/f;->a(Lue3/c;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lrj3/j;->l([Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_1
    sget-object v0, Lue3/a;->a:Ljava/util/logging/Logger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lue3/c;->d:Ljava/lang/Object;

    invoke-static {v0, v2}, Lue3/a;->a(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p1, Lue3/c;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, p1, Lue3/c;->e:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [[B

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    invoke-static {p1}, La10/f;->a(Lue3/c;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lrj3/j;->l([Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v0, p0, Lme3/k;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q0()V
    .locals 8

    iget-boolean v0, p0, Lme3/k;->f:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lme3/k;->e:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lme3/k;->i:Landroidx/appcompat/app/r0;

    iget v1, v0, Landroidx/appcompat/app/r0;->c:I

    iget v2, p0, Lme3/k;->h:I

    sget-object v3, Lme3/k;->u:Ljava/util/logging/Logger;

    if-lt v1, v2, :cond_1

    const-string v1, "reconnect failed"

    invoke-virtual {v3, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput v1, v0, Landroidx/appcompat/app/r0;->c:I

    const-string v0, "reconnect_failed"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lme3/k;->n0(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lme3/k;->f:Z

    return-void

    :cond_1
    iget-wide v1, v0, Landroidx/appcompat/app/r0;->a:J

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    const/4 v2, 0x2

    int-to-long v4, v2

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    iget v4, v0, Landroidx/appcompat/app/r0;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Landroidx/appcompat/app/r0;->c:I

    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v2, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v2

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-nez v4, :cond_2

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    :goto_0
    iget-wide v6, v0, Landroidx/appcompat/app/r0;->b:J

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->min(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "will wait %dms before reconnect attempt"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    iput-boolean v5, p0, Lme3/k;->f:Z

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    new-instance v3, La33/k0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, La33/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    iget-object v0, p0, Lme3/k;->o:Ljava/util/LinkedList;

    new-instance v1, Lme3/f;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lme3/f;-><init>(Ljava/util/Timer;I)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method
