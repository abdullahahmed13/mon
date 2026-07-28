.class public final Lcom/bugsnag/android/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/r1;
.implements Lcom/bugsnag/android/h0;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lcom/bugsnag/android/g2;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Date;

.field public final e:Lcom/bugsnag/android/a4;

.field public final f:Lcom/bugsnag/android/y1;

.field public g:Lcom/bugsnag/android/d;

.field public h:Lcom/bugsnag/android/l0;

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/bugsnag/android/g2;Lcom/bugsnag/android/y1;Ljava/lang/String;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/bugsnag/android/m2;->i:Z

    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lcom/bugsnag/android/m2;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lcom/bugsnag/android/m2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bugsnag/android/m2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bugsnag/android/m2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    iput-object p1, p0, Lcom/bugsnag/android/m2;->a:Ljava/io/File;

    .line 19
    iput-object p3, p0, Lcom/bugsnag/android/m2;->f:Lcom/bugsnag/android/y1;

    .line 20
    sget-object p3, Lcom/bugsnag/android/n2;->d:Lcom/bugsnag/android/SessionFilenameInfo$Companion;

    invoke-virtual {p3, p1, p4}, Lcom/bugsnag/android/SessionFilenameInfo$Companion;->findApiKeyInFilename(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/bugsnag/android/m2;->n:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 22
    new-instance p1, Lcom/bugsnag/android/g2;

    .line 23
    iget-object p3, p2, Lcom/bugsnag/android/g2;->a:Ljava/lang/String;

    .line 24
    iget-object p4, p2, Lcom/bugsnag/android/g2;->b:Ljava/lang/String;

    .line 25
    iget-object v0, p2, Lcom/bugsnag/android/g2;->c:Ljava/lang/String;

    .line 26
    invoke-direct {p1, p3, p4, v0}, Lcom/bugsnag/android/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance p3, Ljava/util/ArrayList;

    .line 28
    iget-object p2, p2, Lcom/bugsnag/android/g2;->d:Ljava/util/List;

    .line 29
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    iput-object p3, p1, Lcom/bugsnag/android/g2;->d:Ljava/util/List;

    .line 31
    iput-object p1, p0, Lcom/bugsnag/android/m2;->b:Lcom/bugsnag/android/g2;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/bugsnag/android/m2;->b:Lcom/bugsnag/android/g2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;Lcom/bugsnag/android/a4;IILcom/bugsnag/android/g2;Lcom/bugsnag/android/y1;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/bugsnag/android/m2;-><init>(Ljava/lang/String;Ljava/util/Date;Lcom/bugsnag/android/a4;ZLcom/bugsnag/android/g2;Lcom/bugsnag/android/y1;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/bugsnag/android/m2;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    iget-object p1, p0, Lcom/bugsnag/android/m2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 10
    iget-object p1, p0, Lcom/bugsnag/android/m2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    iput-object v7, p0, Lcom/bugsnag/android/m2;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;Lcom/bugsnag/android/a4;ZLcom/bugsnag/android/g2;Lcom/bugsnag/android/y1;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p5, p6, p7}, Lcom/bugsnag/android/m2;-><init>(Ljava/io/File;Lcom/bugsnag/android/g2;Lcom/bugsnag/android/y1;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/bugsnag/android/m2;->c:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/util/Date;

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide p5

    invoke-direct {p1, p5, p6}, Ljava/util/Date;-><init>(J)V

    iput-object p1, p0, Lcom/bugsnag/android/m2;->d:Ljava/util/Date;

    .line 4
    iput-object p3, p0, Lcom/bugsnag/android/m2;->e:Lcom/bugsnag/android/a4;

    .line 5
    iput-boolean p4, p0, Lcom/bugsnag/android/m2;->i:Z

    .line 6
    iput-object p7, p0, Lcom/bugsnag/android/m2;->n:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/bugsnag/android/m2;)Lcom/bugsnag/android/m2;
    .locals 9

    new-instance v0, Lcom/bugsnag/android/m2;

    iget-object v1, p0, Lcom/bugsnag/android/m2;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/bugsnag/android/m2;->d:Ljava/util/Date;

    iget-object v3, p0, Lcom/bugsnag/android/m2;->e:Lcom/bugsnag/android/a4;

    iget-object v4, p0, Lcom/bugsnag/android/m2;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v5, p0, Lcom/bugsnag/android/m2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v6, p0, Lcom/bugsnag/android/m2;->b:Lcom/bugsnag/android/g2;

    iget-object v7, p0, Lcom/bugsnag/android/m2;->f:Lcom/bugsnag/android/y1;

    iget-object v8, p0, Lcom/bugsnag/android/m2;->n:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lcom/bugsnag/android/m2;-><init>(Ljava/lang/String;Ljava/util/Date;Lcom/bugsnag/android/a4;IILcom/bugsnag/android/g2;Lcom/bugsnag/android/y1;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bugsnag/android/m2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/bugsnag/android/m2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean p0, p0, Lcom/bugsnag/android/m2;->i:Z

    iput-boolean p0, v0, Lcom/bugsnag/android/m2;->i:Z

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/m2;->a:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_v2.json"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_v3.json"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final toByteArray()[B
    .locals 1

    invoke-static {p0}, Lgt2/k;->c(Lcom/bugsnag/android/r1;)[B

    move-result-object v0

    return-object v0
.end method

.method public final toStream(Lcom/bugsnag/android/s1;)V
    .locals 7

    const-string v0, "sessions"

    const-string v1, "device"

    const-string v2, "app"

    iget-object v3, p0, Lcom/bugsnag/android/m2;->b:Lcom/bugsnag/android/g2;

    const-string v4, "notifier"

    iget-object v5, p0, Lcom/bugsnag/android/m2;->a:Ljava/io/File;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/bugsnag/android/m2;->b()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p1, v5}, Lcom/bugsnag/android/s1;->t(Ljava/io/File;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->c()V

    invoke-virtual {p1, v4}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bugsnag/android/m2;->g:Lcom/bugsnag/android/d;

    invoke-virtual {p1, v2}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bugsnag/android/m2;->h:Lcom/bugsnag/android/l0;

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->b()V

    invoke-virtual {p1, v5}, Lcom/bugsnag/android/s1;->t(Ljava/io/File;)V

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->e()V

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->f()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->c()V

    invoke-virtual {p1, v4}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bugsnag/android/m2;->g:Lcom/bugsnag/android/d;

    invoke-virtual {p1, v2}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bugsnag/android/m2;->h:Lcom/bugsnag/android/l0;

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->b()V

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->c()V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/m2;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string/jumbo v0, "startedAt"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/m2;->d:Ljava/util/Date;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    const-string/jumbo v0, "user"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/m2;->e:Lcom/bugsnag/android/a4;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->f()V

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->e()V

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->f()V

    return-void
.end method
