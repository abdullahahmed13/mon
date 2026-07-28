.class public final Lcom/bugsnag/android/j1;
.super Landroidx/navigation/h0;
.source "SourceFile"


# static fields
.field public static final o:Landroidx/compose/ui/node/a;


# instance fields
.field public final g:Lgt2/g;

.field public final h:Lcom/bugsnag/android/g2;

.field public final i:Lgt2/c;

.field public final j:Lcom/bugsnag/android/q;

.field public final k:Lcom/bugsnag/android/y1;

.field public final l:Lcom/bugsnag/android/r0;

.field public final m:Lcom/bugsnag/android/i1;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/EventStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/EventStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroidx/compose/ui/node/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/a;-><init>(I)V

    sput-object v0, Lcom/bugsnag/android/j1;->o:Landroidx/compose/ui/node/a;

    return-void
.end method

.method public constructor <init>(Lgt2/g;Lcom/bugsnag/android/y1;Lcom/bugsnag/android/g2;Lgt2/c;Lcom/bugsnag/android/q1;Lcom/bugsnag/android/q;)V
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lgt2/g;->z:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    const-string v2, "bugsnag/errors"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget v1, p1, Lgt2/g;->u:I

    invoke-direct {p0, v0, v1, p2, p5}, Landroidx/navigation/h0;-><init>(Ljava/io/File;ILcom/bugsnag/android/y1;Lcom/bugsnag/android/q1;)V

    iput-object p1, p0, Lcom/bugsnag/android/j1;->g:Lgt2/g;

    sget-object p1, Lcom/bugsnag/android/r0;->i:Lcom/bugsnag/android/r0;

    iput-object p1, p0, Lcom/bugsnag/android/j1;->l:Lcom/bugsnag/android/r0;

    sget-object p1, Lcom/bugsnag/android/i1;->g:Lcom/bugsnag/android/i1;

    iput-object p1, p0, Lcom/bugsnag/android/j1;->m:Lcom/bugsnag/android/i1;

    iput-object p2, p0, Lcom/bugsnag/android/j1;->k:Lcom/bugsnag/android/y1;

    iput-object p3, p0, Lcom/bugsnag/android/j1;->h:Lcom/bugsnag/android/g2;

    iput-object p4, p0, Lcom/bugsnag/android/j1;->i:Lgt2/c;

    iput-object p6, p0, Lcom/bugsnag/android/j1;->j:Lcom/bugsnag/android/q;

    return-void
.end method


# virtual methods
.method public final f(Lcom/bugsnag/android/r1;)Ljava/lang/String;
    .locals 10

    sget-object v0, Lcom/bugsnag/android/b1;->f:Lcom/bugsnag/android/EventFilenameInfo$Companion;

    iget-object v6, p0, Lcom/bugsnag/android/j1;->g:Lgt2/g;

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x2a

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->fromEvent$default(Lcom/bugsnag/android/EventFilenameInfo$Companion;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLgt2/g;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/bugsnag/android/b1;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/bugsnag/android/b1;->b:Ljava/lang/String;

    iget-wide v3, p1, Lcom/bugsnag/android/b1;->c:J

    iget-object v1, p1, Lcom/bugsnag/android/b1;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/bugsnag/android/b1;->d:Ljava/lang/String;

    iget-object v6, p1, Lcom/bugsnag/android/b1;->e:Ljava/util/Set;

    invoke-virtual/range {v0 .. v6}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->toFilename(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public final g()Lcom/bugsnag/android/y1;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/j1;->k:Lcom/bugsnag/android/y1;

    return-object v0
.end method

.method public final k(Ljava/io/File;Ljava/lang/String;)Lcom/bugsnag/android/d1;
    .locals 9

    new-instance v1, Lcom/bugsnag/android/a2;

    iget-object v2, p0, Lcom/bugsnag/android/j1;->k:Lcom/bugsnag/android/y1;

    invoke-direct {v1, p1, p2, v2}, Lcom/bugsnag/android/a2;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/bugsnag/android/y1;)V

    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/j1;->j:Lcom/bugsnag/android/q;

    iget-object v3, v0, Lcom/bugsnag/android/q;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/bugsnag/android/a2;->a()Lcom/bugsnag/android/z0;

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/q;->a(Lcom/bugsnag/android/y1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "could not parse event payload"

    invoke-interface {v2, v3, v0}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bugsnag/android/a2;->d:Lcom/bugsnag/android/z0;

    :goto_0
    iget-object v4, v1, Lcom/bugsnag/android/a2;->d:Lcom/bugsnag/android/z0;

    if-eqz v4, :cond_1

    iget-object p1, v4, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object v3, p1, Lcom/bugsnag/android/c1;->i:Ljava/lang/String;

    new-instance v2, Lcom/bugsnag/android/d1;

    iget-object v7, p0, Lcom/bugsnag/android/j1;->g:Lgt2/g;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/bugsnag/android/j1;->h:Lcom/bugsnag/android/g2;

    invoke-direct/range {v2 .. v7}, Lcom/bugsnag/android/d1;-><init>(Ljava/lang/String;Lcom/bugsnag/android/z0;Ljava/io/File;Lcom/bugsnag/android/g2;Lgt2/g;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/bugsnag/android/d1;

    iget-object v8, p0, Lcom/bugsnag/android/j1;->g:Lgt2/g;

    const/4 v5, 0x0

    iget-object v7, p0, Lcom/bugsnag/android/j1;->h:Lcom/bugsnag/android/g2;

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, Lcom/bugsnag/android/d1;-><init>(Ljava/lang/String;Lcom/bugsnag/android/z0;Ljava/io/File;Lcom/bugsnag/android/g2;Lgt2/g;)V

    move-object v2, v3

    :goto_1
    return-object v2
.end method

.method public final l(Ljava/io/File;Lcom/bugsnag/android/d1;)V
    .locals 7

    iget-object v0, p0, Lcom/bugsnag/android/j1;->g:Lgt2/g;

    invoke-virtual {v0, p2}, Lgt2/g;->a(Lcom/bugsnag/android/d1;)Lcom/bugsnag/android/g0;

    move-result-object v1

    iget-object v0, v0, Lgt2/g;->o:Lcom/bugsnag/android/g0;

    invoke-virtual {v0, p2, v1}, Lcom/bugsnag/android/g0;->a(Lcom/bugsnag/android/d1;Lcom/bugsnag/android/g0;)Lcom/bugsnag/android/k0;

    move-result-object p2

    sget-object v0, Lcom/bugsnag/android/h1;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/bugsnag/android/j1;->k:Lcom/bugsnag/android/y1;

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Failed to deliver event payload"

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Failed to send event"

    :cond_1
    invoke-interface {v1, v0, p2}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Landroidx/navigation/h0;->c(Ljava/util/Collection;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x100000

    cmp-long p2, v2, v4

    const-string v0, ") after failed delivery"

    if-lez p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Discarding over-sized event ("

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/j1;->m(Ljava/io/File;)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Landroidx/navigation/h0;->c(Ljava/util/Collection;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    const/4 v2, 0x5

    const/16 v3, -0x3c

    invoke-virtual {p2, v2, v3}, Ljava/util/Calendar;->add(II)V

    sget-object v2, Lcom/bugsnag/android/b1;->f:Lcom/bugsnag/android/EventFilenameInfo$Companion;

    invoke-virtual {v2, p1}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->findTimestampInFilename(Ljava/io/File;)J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    cmp-long p2, v3, v5

    if-gez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "Discarding historical event (from "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/Date;

    invoke-virtual {v2, p1}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->findTimestampInFilename(Ljava/io/File;)J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/j1;->m(Ljava/io/File;)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Landroidx/navigation/h0;->c(Ljava/util/Collection;)V

    return-void

    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Landroidx/navigation/h0;->b(Ljava/util/Collection;)V

    const-string p1, "Could not send previously saved error(s) to Bugsnag, will try again later"

    invoke-interface {v1, p1}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Landroidx/navigation/h0;->c(Ljava/util/Collection;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Deleting sent error file "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ".name"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/bugsnag/android/y1;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/io/File;)V
    .locals 8

    sget-object v0, Lcom/bugsnag/android/b1;->f:Lcom/bugsnag/android/EventFilenameInfo$Companion;

    iget-object v1, p0, Lcom/bugsnag/android/j1;->g:Lgt2/g;

    invoke-virtual {v0, p1, v1}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->fromFile(Ljava/io/File;Lgt2/g;)Lcom/bugsnag/android/b1;

    move-result-object v0

    iget-object v1, p0, Lcom/bugsnag/android/j1;->m:Lcom/bugsnag/android/i1;

    new-instance v2, Lcom/bugsnag/android/d1;

    iget-object v3, v0, Lcom/bugsnag/android/b1;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/bugsnag/android/j1;->g:Lgt2/g;

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/bugsnag/android/j1;->h:Lcom/bugsnag/android/g2;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/bugsnag/android/d1;-><init>(Ljava/lang/String;Lcom/bugsnag/android/z0;Ljava/io/File;Lcom/bugsnag/android/g2;Lgt2/g;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method

.method public final n()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/j1;->i:Lgt2/c;

    sget-object v1, Lgt2/m;->ERROR_REQUEST:Lgt2/m;

    new-instance v2, Lcom/bugsnag/android/g1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/bugsnag/android/g1;-><init>(Lcom/bugsnag/android/j1;I)V

    invoke-virtual {v0, v1, v2}, Lgt2/c;->b(Lgt2/m;Ljava/lang/Runnable;)Lgt2/a;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "Failed to flush all on-disk errors, retaining unsent errors for later."

    iget-object v1, p0, Lcom/bugsnag/android/j1;->k:Lcom/bugsnag/android/y1;

    invoke-interface {v1, v0}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/io/File;)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/bugsnag/android/b1;->f:Lcom/bugsnag/android/EventFilenameInfo$Companion;

    iget-object v1, p0, Lcom/bugsnag/android/j1;->g:Lgt2/g;

    invoke-virtual {v0, p1, v1}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->fromFile(Ljava/io/File;Lgt2/g;)Lcom/bugsnag/android/b1;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/b1;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/bugsnag/android/j1;->k(Ljava/io/File;Ljava/lang/String;)Lcom/bugsnag/android/d1;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bugsnag/android/j1;->l(Ljava/io/File;Lcom/bugsnag/android/d1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Failed to send event"

    :cond_0
    iget-object v2, p0, Lcom/bugsnag/android/j1;->k:Lcom/bugsnag/android/y1;

    invoke-interface {v2, v1, v0}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Landroidx/navigation/h0;->c(Ljava/util/Collection;)V

    return-void
.end method

.method public final p(Ljava/util/Collection;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Sending "

    const-string v2, " saved error(s) to Bugsnag"

    invoke-static {v0, v1, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bugsnag/android/j1;->k:Lcom/bugsnag/android/y1;

    invoke-interface {v1, v0}, Lcom/bugsnag/android/y1;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {p0, v0}, Lcom/bugsnag/android/j1;->o(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Landroidx/navigation/h0;->f:Ljava/util/AbstractCollection;

    check-cast v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/navigation/h0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/bugsnag/android/j1;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bugsnag/android/j1;->l:Lcom/bugsnag/android/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bugsnag/android/j1;->n:Z

    :cond_1
    return-void
.end method
