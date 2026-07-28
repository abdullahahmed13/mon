.class public Lcom/bugsnag/android/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/r1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Number;

.field public final h:Lht2/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lht2/b;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bugsnag/android/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bugsnag/android/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bugsnag/android/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/bugsnag/android/d;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/bugsnag/android/d;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/bugsnag/android/d;->g:Ljava/lang/Number;

    iput-object p6, p0, Lcom/bugsnag/android/d;->h:Lht2/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/bugsnag/android/s1;)V
    .locals 1

    const-string v0, "binaryArch"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string v0, "buildUUID"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/d;->h:Lht2/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lht2/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string v0, "codeBundleId"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/d;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/d;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string v0, "releaseStage"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/d;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/d;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/d;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string/jumbo v0, "versionCode"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/d;->g:Ljava/lang/Number;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->w(Ljava/lang/Number;)V

    return-void
.end method

.method public final toStream(Lcom/bugsnag/android/s1;)V
    .locals 0

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->c()V

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/d;->a(Lcom/bugsnag/android/s1;)V

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->f()V

    return-void
.end method
