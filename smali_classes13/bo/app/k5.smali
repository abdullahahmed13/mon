.class public abstract Lbo/app/k5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Lbo/app/x6;

.field public final b:Lbo/app/n4;

.field public c:J

.field public d:J

.field public final e:Ljava/util/ArrayList;

.field public f:J

.field public final g:J

.field public final h:Lbo/app/y5;

.field public i:Lbo/app/fd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lbo/app/k5;

    invoke-static {v0}, Lcom/braze/support/BrazeLogger;->getBrazeLogTag(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbo/app/k5;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbo/app/x6;Lbo/app/n4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/app/k5;->a:Lbo/app/x6;

    iput-object p2, p0, Lbo/app/k5;->b:Lbo/app/n4;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lbo/app/k5;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x4b

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x19

    :goto_0
    iput-wide p1, p0, Lbo/app/k5;->g:J

    invoke-virtual {p0}, Lbo/app/k5;->c()Lbo/app/gc;

    move-result-object p1

    invoke-virtual {p1}, Lbo/app/gc;->j()I

    move-result p1

    invoke-virtual {p0}, Lbo/app/k5;->c()Lbo/app/gc;

    move-result-object p2

    invoke-virtual {p2}, Lbo/app/gc;->i()I

    move-result p2

    invoke-virtual {p0}, Lbo/app/k5;->c()Lbo/app/gc;

    move-result-object v0

    invoke-virtual {v0}, Lbo/app/gc;->k()I

    move-result v0

    new-instance v1, Lbo/app/y5;

    invoke-direct {v1, p2, p1, v0}, Lbo/app/y5;-><init>(III)V

    iput-object v1, p0, Lbo/app/k5;->h:Lbo/app/y5;

    return-void
.end method

.method public static final a(Lbo/app/k5;J)Ljava/lang/String;
    .locals 2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Added request now to queue "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lbo/app/k5;->d(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/va;)Ljava/lang/String;
    .locals 2

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "About to batch request "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/va;J)Ljava/lang/String;
    .locals 2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Marking request as framework complete \n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lbo/app/va;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/va;JI)Ljava/lang/String;
    .locals 2

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Set retry count for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lbo/app/va;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/va;JJLbo/app/fd;)Ljava/lang/String;
    .locals 7

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Delaying next request after \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lbo/app/va;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' until next token is available in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    const-string/jumbo p0, "ms - \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long v1, p1, p3

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/braze/support/DateTimeUtils;->formatDateFromMillis$default(JLcom/braze/enums/BrazeDateFormat;Ljava/util/TimeZone;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, "\'\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(JLbo/app/va;)Ljava/lang/CharSequence;
    .locals 0

    .line 73
    invoke-virtual {p2, p0, p1}, Lbo/app/va;->a(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lbo/app/k5;J)Ljava/lang/String;
    .locals 0

    .line 72
    invoke-virtual {p0, p1, p2}, Lbo/app/k5;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lbo/app/k5;J)Ljava/lang/String;
    .locals 2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New state after request error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lbo/app/k5;->d(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lbo/app/k5;J)Ljava/lang/String;
    .locals 2

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New state after request success\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lbo/app/k5;->d(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lbo/app/y5;
    .locals 1

    .line 7
    iget-object v0, p0, Lbo/app/k5;->h:Lbo/app/y5;

    return-object v0
.end method

.method public abstract a(J)V
.end method

.method public final a(JLbo/app/va;)V
    .locals 15

    move-wide/from16 v2, p1

    .line 8
    invoke-virtual {p0}, Lbo/app/k5;->b()Lbo/app/fd;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {v6}, Lbo/app/fd;->b()V

    .line 10
    invoke-virtual {p0}, Lbo/app/k5;->b()Lbo/app/fd;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0, v2, v3}, Lbo/app/fd;->a(J)D

    move-result-wide v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v4

    if-ltz v0, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v6}, Lbo/app/fd;->c()J

    move-result-wide v4

    .line 13
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    invoke-virtual {p0}, Lbo/app/k5;->d()Z

    move-result v11

    new-instance v12, Li10/b;

    const/4 v7, 0x1

    move-object/from16 v1, p3

    move-object v0, v12

    invoke-direct/range {v0 .. v7}, Li10/b;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-object v7, v8

    move-object v8, p0

    invoke-static/range {v7 .. v14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 14
    :goto_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/b0;

    const/4 v4, 0x1

    invoke-direct {v5, p0, v2, v3, v4}, Lra/b0;-><init>(Lbo/app/k5;JI)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public a(JLbo/app/va;Lbo/app/f;)V
    .locals 8

    .line 15
    instance-of p3, p4, Lbo/app/o9;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p3, p4

    check-cast p3, Lbo/app/o9;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_1

    .line 16
    iget-object v0, p3, Lbo/app/o9;->d:Lbo/app/p7;

    .line 17
    :cond_1
    iget-object p3, p4, Lbo/app/f;->b:Ljava/lang/Long;

    if-eqz p3, :cond_2

    .line 18
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    goto :goto_1

    :cond_2
    const-wide/16 p3, 0x0

    .line 19
    :goto_1
    iput-wide p1, p0, Lbo/app/k5;->c:J

    .line 20
    instance-of v0, v0, Lbo/app/bb;

    if-nez v0, :cond_3

    add-long/2addr p3, p1

    .line 21
    invoke-virtual {p0}, Lbo/app/k5;->a()Lbo/app/y5;

    move-result-object v0

    .line 22
    iget v1, v0, Lbo/app/y5;->b:I

    .line 23
    invoke-virtual {v0, v1}, Lbo/app/y5;->a(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p3, v0

    .line 24
    iput-wide p3, p0, Lbo/app/k5;->f:J

    .line 25
    :cond_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lbo/app/k5;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lbo/app/k5;->d()Z

    move-result v4

    new-instance v5, Lra/b0;

    const/4 p3, 0x2

    invoke-direct {v5, p0, p1, p2, p3}, Lra/b0;-><init>(Lbo/app/k5;JI)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public a(JLbo/app/va;Lbo/app/o9;)V
    .locals 8

    .line 26
    invoke-virtual {p0}, Lbo/app/k5;->a()Lbo/app/y5;

    move-result-object p3

    const/4 p4, 0x0

    .line 27
    iput p4, p3, Lbo/app/y5;->f:I

    .line 28
    iput-wide p1, p0, Lbo/app/k5;->d:J

    .line 29
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lbo/app/k5;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lbo/app/k5;->d()Z

    move-result v4

    new-instance v5, Lra/b0;

    const/4 p3, 0x0

    invoke-direct {v5, p0, p1, p2, p3}, Lra/b0;-><init>(Lbo/app/k5;JI)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(JLbo/app/y6;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbo/app/k5;->b:Lbo/app/n4;

    invoke-virtual {v0}, Lbo/app/n4;->f()Lbo/app/s5;

    move-result-object v0

    .line 2
    invoke-interface {p3, v0}, Lbo/app/n7;->a(Lbo/app/s5;)V

    .line 3
    iget-wide v0, p0, Lbo/app/k5;->g:J

    add-long v4, p1, v0

    .line 4
    new-instance v2, Lbo/app/va;

    move-wide v6, p1

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lbo/app/va;-><init>(Lbo/app/y6;JJ)V

    .line 5
    iget-object p1, p0, Lbo/app/k5;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    move-wide p1, v6

    invoke-virtual {p0}, Lbo/app/k5;->d()Z

    move-result v7

    new-instance v8, Lra/b0;

    const/4 p3, 0x3

    invoke-direct {v8, p0, p1, p2, p3}, Lra/b0;-><init>(Lbo/app/k5;JI)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final b()Lbo/app/fd;
    .locals 8

    .line 45
    invoke-virtual {p0}, Lbo/app/k5;->c()Lbo/app/gc;

    move-result-object v0

    .line 46
    iget-object v1, v0, Lbo/app/gc;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 48
    :try_start_0
    iget-object v2, v0, Lbo/app/gc;->d:Lbo/app/bc;

    if-eqz v2, :cond_0

    .line 49
    iget-object v2, v2, Lbo/app/bc;->E:Ljava/util/Map;

    if-nez v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 50
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lbo/app/gc;->u()Ljava/util/LinkedHashMap;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    iget-object v0, p0, Lbo/app/k5;->a:Lbo/app/x6;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbo/app/yb;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lbo/app/k5;->i:Lbo/app/fd;

    return-object v0

    .line 54
    :cond_2
    iget-object v1, p0, Lbo/app/k5;->i:Lbo/app/fd;

    .line 55
    iget v2, v0, Lbo/app/yb;->b:I

    .line 56
    iget v0, v0, Lbo/app/yb;->a:I

    if-nez v1, :cond_3

    .line 57
    new-instance v1, Lbo/app/fd;

    .line 58
    iget-object v3, p0, Lbo/app/k5;->b:Lbo/app/n4;

    .line 59
    iget-object v4, p0, Lbo/app/k5;->a:Lbo/app/x6;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 60
    iget-object v3, v3, Lbo/app/n4;->a:Lbo/app/x7;

    .line 61
    check-cast v3, Lbo/app/ee;

    .line 62
    iget-object v5, v3, Lbo/app/ee;->a:Landroid/content/Context;

    .line 63
    iget-object v6, v3, Lbo/app/ee;->f:Ljava/lang/String;

    .line 64
    iget-object v3, v3, Lbo/app/ee;->g:Ljava/lang/String;

    .line 65
    invoke-static {v5, v6, v3}, Lcom/braze/support/StringUtils;->getCacheFileSuffix(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "com.braze.endpointqueue.tokenbucket."

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 67
    invoke-virtual {v5, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 68
    invoke-direct {v1, v0, v2, v3}, Lbo/app/fd;-><init>(IILandroid/content/SharedPreferences;)V

    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v1, v0, v2}, Lbo/app/fd;->a(II)V

    .line 70
    :goto_1
    iput-object v1, p0, Lbo/app/k5;->i:Lbo/app/fd;

    return-object v1

    .line 71
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final b(J)V
    .locals 13

    .line 1
    invoke-virtual {p0, p1, p2}, Lbo/app/k5;->a(J)V

    .line 2
    iget-object v0, p0, Lbo/app/k5;->e:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbo/app/va;

    .line 5
    iget-object v3, v3, Lbo/app/va;->d:Lbo/app/wa;

    .line 6
    sget-object v4, Lbo/app/wa;->d:Lbo/app/wa;

    if-ne v3, v4, :cond_0

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo/app/va;

    .line 10
    iget v1, v1, Lbo/app/va;->h:I

    .line 11
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbo/app/va;

    .line 12
    iget v2, v2, Lbo/app/va;->h:I

    if-ge v1, v2, :cond_2

    move v1, v2

    goto :goto_1

    .line 13
    :cond_3
    iget-object v0, p0, Lbo/app/k5;->e:Ljava/util/ArrayList;

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbo/app/va;

    .line 16
    iget-object v4, v4, Lbo/app/va;->d:Lbo/app/wa;

    .line 17
    invoke-virtual {v4}, Lbo/app/wa;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 19
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbo/app/va;

    .line 20
    iput v1, v2, Lbo/app/va;->h:I

    .line 21
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    invoke-virtual {p0}, Lbo/app/k5;->d()Z

    move-result v7

    new-instance v8, Lra/z;

    invoke-direct {v8, v2, p1, p2, v1}, Lra/z;-><init>(Lbo/app/va;JI)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object v4, p0

    goto :goto_4

    :cond_7
    move-object v4, p0

    .line 22
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    .line 23
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iget-object v1, v4, Lbo/app/k5;->e:Ljava/util/ArrayList;

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lbo/app/va;

    .line 27
    iget-object v5, v5, Lbo/app/va;->d:Lbo/app/wa;

    .line 28
    sget-object v6, Lbo/app/wa;->d:Lbo/app/wa;

    if-eq v5, v6, :cond_9

    sget-object v6, Lbo/app/wa;->e:Lbo/app/wa;

    if-ne v5, v6, :cond_8

    .line 29
    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 30
    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    iget-object v1, v4, Lbo/app/k5;->e:Ljava/util/ArrayList;

    .line 32
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lbo/app/va;

    .line 34
    iget v6, v5, Lbo/app/va;->h:I

    const/16 v7, 0xf

    if-lt v6, v7, :cond_b

    .line 35
    iget-object v5, v5, Lbo/app/va;->d:Lbo/app/wa;

    .line 36
    invoke-virtual {v5}, Lbo/app/wa;->a()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 38
    :cond_c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbo/app/va;

    .line 40
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v6, Lbo/app/k5;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lbo/app/k5;->d()Z

    move-result v9

    new-instance v10, Lra/a0;

    const/4 v3, 0x0

    invoke-direct {v10, v2, p1, p2, v3}, Lra/a0;-><init>(Lbo/app/va;JI)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 41
    iget-object v2, v2, Lbo/app/va;->a:Lbo/app/y6;

    .line 42
    iget-object v3, v4, Lbo/app/k5;->b:Lbo/app/n4;

    invoke-virtual {v3}, Lbo/app/n4;->f()Lbo/app/s5;

    move-result-object v3

    .line 43
    invoke-interface {v2, v3}, Lbo/app/n7;->a(Lbo/app/h7;)V

    goto :goto_7

    .line 44
    :cond_d
    iget-object p1, v4, Lbo/app/k5;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final c()Lbo/app/gc;
    .locals 1

    .line 1
    iget-object v0, p0, Lbo/app/k5;->b:Lbo/app/n4;

    .line 2
    iget-object v0, v0, Lbo/app/n4;->a:Lbo/app/x7;

    .line 3
    check-cast v0, Lbo/app/ee;

    .line 4
    iget-object v0, v0, Lbo/app/ee;->h:Lbo/app/gc;

    return-object v0
.end method

.method public final c(J)V
    .locals 12

    .line 5
    iget-object v0, p0, Lbo/app/k5;->e:Ljava/util/ArrayList;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbo/app/va;

    .line 8
    iget-object v3, v3, Lbo/app/va;->d:Lbo/app/wa;

    .line 9
    invoke-virtual {v3}, Lbo/app/wa;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_1
    new-instance v0, Lbo/app/j5;

    invoke-direct {v0}, Lbo/app/j5;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_2

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v1, :cond_2

    .line 14
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbo/app/va;

    .line 15
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v5, Lbo/app/k5;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lbo/app/k5;->d()Z

    move-result v8

    new-instance v9, Lqv/a;

    const/16 v6, 0x13

    invoke-direct {v9, v3, v6}, Lqv/a;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 16
    sget-object v4, Lbo/app/wa;->d:Lbo/app/wa;

    invoke-virtual {v3, p1, p2, v4}, Lbo/app/va;->a(JLbo/app/wa;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d(J)Ljava/lang/String;
    .locals 6

    .line 2
    iget-object v0, p0, Lbo/app/k5;->e:Ljava/util/ArrayList;

    new-instance v4, Landroidx/compose/foundation/text/c;

    const/16 v1, 0x13

    invoke-direct {v4, p1, p2, v1}, Landroidx/compose/foundation/text/c;-><init>(JI)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, "\n\n"

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n            |EndpointQueue: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lbo/app/k5;->a:Lbo/app/x6;

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6
    const-string v2, "\n            |   lastFailureAt = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-wide v2, p0, Lbo/app/k5;->c:J

    sub-long/2addr v2, p1

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "\n            |   lastSuccessAt = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-wide v2, p0, Lbo/app/k5;->d:J

    sub-long/2addr v2, p1

    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "\n            |   failureBackoffUntil = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-wide v2, p0, Lbo/app/k5;->f:J

    sub-long/2addr v2, p1

    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    const-string p1, "\n            |   pendingWaitDuration = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-wide p1, p0, Lbo/app/k5;->g:J

    .line 17
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    const-string p1, "\n            |   endpointRateLimiter = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object p1, p0, Lbo/app/k5;->i:Lbo/app/fd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lbo/app/fd;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string/jumbo p1, "unset"

    .line 20
    :cond_1
    const-string p2, "\n            |   requestInfoQueue: \n            |"

    .line 21
    const-string v2, "\n        "

    .line 22
    invoke-static {v1, p1, p2, v0, v2}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    const-string p2, ""

    invoke-static {p1, p2}, Lkotlin/text/j;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
