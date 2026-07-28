.class public final Lcom/bugsnag/android/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Ljava/io/File;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lcom/bugsnag/android/c0;

.field public final f:Lcom/bugsnag/android/y1;

.field public g:Lcom/bugsnag/android/q0;

.field public h:Lcom/bugsnag/android/q0;

.field public final i:Z

.field public j:Lcom/bugsnag/android/s0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bugsnag/android/c0;Lgt2/g;Lcom/bugsnag/android/y1;)V
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "device-id"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lcom/bugsnag/android/r0;->g:Lcom/bugsnag/android/r0;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v3, "internal-device-id"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p1, Lcom/bugsnag/android/r0;->h:Lcom/bugsnag/android/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/t0;->a:Ljava/io/File;

    iput-object v1, p0, Lcom/bugsnag/android/t0;->b:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/bugsnag/android/t0;->c:Ljava/io/File;

    iput-object p1, p0, Lcom/bugsnag/android/t0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/bugsnag/android/t0;->e:Lcom/bugsnag/android/c0;

    iput-object p4, p0, Lcom/bugsnag/android/t0;->f:Lcom/bugsnag/android/y1;

    iget-boolean p1, p3, Lgt2/g;->C:Z

    iput-boolean p1, p0, Lcom/bugsnag/android/t0;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/bugsnag/android/s0;
    .locals 6

    iget-object v0, p0, Lcom/bugsnag/android/t0;->j:Lcom/bugsnag/android/s0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bugsnag/android/q0;

    iget-object v1, p0, Lcom/bugsnag/android/t0;->a:Ljava/io/File;

    iget-object v2, p0, Lcom/bugsnag/android/t0;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/bugsnag/android/t0;->f:Lcom/bugsnag/android/y1;

    invoke-direct {v0, v1, v2, v3}, Lcom/bugsnag/android/q0;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function0;Lcom/bugsnag/android/y1;)V

    iput-object v0, p0, Lcom/bugsnag/android/t0;->g:Lcom/bugsnag/android/q0;

    new-instance v0, Lcom/bugsnag/android/q0;

    iget-object v1, p0, Lcom/bugsnag/android/t0;->c:Ljava/io/File;

    iget-object v2, p0, Lcom/bugsnag/android/t0;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2, v3}, Lcom/bugsnag/android/q0;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function0;Lcom/bugsnag/android/y1;)V

    iput-object v0, p0, Lcom/bugsnag/android/t0;->h:Lcom/bugsnag/android/q0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/bugsnag/android/t0;->i:Z

    if-nez v2, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/bugsnag/android/t0;->g:Lcom/bugsnag/android/q0;

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/bugsnag/android/q0;->a(Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/bugsnag/android/t0;->e:Lcom/bugsnag/android/c0;

    invoke-virtual {v3}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bugsnag/android/s2;

    const/4 v4, 0x0

    iget-object v3, v3, Lcom/bugsnag/android/s2;->a:Landroid/content/SharedPreferences;

    if-nez v3, :cond_4

    move-object v3, v4

    goto :goto_0

    :cond_4
    const-string v5, "install.iud"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/bugsnag/android/t0;->g:Lcom/bugsnag/android/q0;

    if-nez v3, :cond_6

    move-object v3, v1

    :cond_6
    invoke-virtual {v3, v0}, Lcom/bugsnag/android/q0;->a(Z)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    iget-object v2, p0, Lcom/bugsnag/android/t0;->h:Lcom/bugsnag/android/q0;

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v2

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bugsnag/android/q0;->a(Z)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-nez v3, :cond_9

    if-eqz v1, :cond_a

    :cond_9
    new-instance v0, Lcom/bugsnag/android/s0;

    invoke-direct {v0, v3, v1}, Lcom/bugsnag/android/s0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bugsnag/android/t0;->j:Lcom/bugsnag/android/s0;

    :cond_a
    iget-object v0, p0, Lcom/bugsnag/android/t0;->j:Lcom/bugsnag/android/s0;

    return-object v0
.end method
