.class public final Lcom/bugsnag/android/e0;
.super Landroidx/appcompat/app/d0;
.source "SourceFile"


# instance fields
.field public final c:Lgt2/g;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lht2/c;

.field public final i:Lht2/c;

.field public final j:Lht2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgt2/g;Lgt2/c;)V
    .locals 2

    .line 1
    sget-object v0, Lgt2/m;->IO:Lgt2/m;

    invoke-direct {p0, p3, v0}, Landroidx/appcompat/app/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iput-object p2, p0, Lcom/bugsnag/android/e0;->c:Lgt2/g;

    .line 3
    new-instance p2, Lcom/bugsnag/android/o3;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/bugsnag/android/o3;-><init>(Lcom/bugsnag/android/e0;I)V

    .line 4
    invoke-virtual {p3, v0, p2}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    .line 5
    iput-object p2, p0, Lcom/bugsnag/android/e0;->d:Ljava/lang/Object;

    .line 6
    new-instance p2, Lcom/bugsnag/android/c0;

    const/4 v1, 0x3

    invoke-direct {p2, p1, v1}, Lcom/bugsnag/android/c0;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {p3, v0, p2}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    .line 8
    iput-object p2, p0, Lcom/bugsnag/android/e0;->e:Ljava/lang/Object;

    .line 9
    new-instance p2, Lcom/bugsnag/android/n3;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p1, v1}, Lcom/bugsnag/android/n3;-><init>(Lcom/bugsnag/android/e0;Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {p3, v0, p2}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    .line 11
    iput-object p2, p0, Lcom/bugsnag/android/e0;->f:Ljava/lang/Object;

    .line 12
    new-instance p1, Lcom/bugsnag/android/o3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/bugsnag/android/o3;-><init>(Lcom/bugsnag/android/e0;I)V

    .line 13
    invoke-virtual {p3, v0, p1}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    .line 14
    iput-object p1, p0, Lcom/bugsnag/android/e0;->g:Ljava/lang/Object;

    .line 15
    new-instance p1, Lcom/bugsnag/android/o3;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/bugsnag/android/o3;-><init>(Lcom/bugsnag/android/e0;I)V

    .line 16
    invoke-virtual {p3, v0, p1}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    .line 17
    iput-object p1, p0, Lcom/bugsnag/android/e0;->h:Lht2/c;

    .line 18
    new-instance p2, Lcom/bugsnag/android/o3;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, Lcom/bugsnag/android/o3;-><init>(Lcom/bugsnag/android/e0;I)V

    .line 19
    invoke-virtual {p3, v0, p2}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    .line 20
    iput-object p2, p0, Lcom/bugsnag/android/e0;->i:Lht2/c;

    .line 21
    new-instance p2, Lcom/bugsnag/android/c0;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v1}, Lcom/bugsnag/android/c0;-><init>(Ljava/lang/Object;I)V

    .line 22
    invoke-virtual {p3, v0, p2}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    .line 23
    iput-object p2, p0, Lcom/bugsnag/android/e0;->j:Lht2/c;

    return-void
.end method

.method public constructor <init>(Lht2/a;Lht2/a;Lht2/d;Lcom/bugsnag/android/f1;Lgt2/c;La10/c;Lht2/c;Lcom/bugsnag/android/b2;)V
    .locals 6

    .line 24
    invoke-direct {p0, p5}, Landroidx/appcompat/app/d0;-><init>(Lgt2/c;)V

    .line 25
    iget-object p1, p1, Lht2/a;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/bugsnag/android/e0;->d:Ljava/lang/Object;

    .line 26
    iget-object p1, p2, Lht2/a;->c:Ljava/lang/Object;

    check-cast p1, Lgt2/g;

    iput-object p1, p0, Lcom/bugsnag/android/e0;->c:Lgt2/g;

    .line 27
    iget-object p1, p1, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    .line 28
    iput-object p1, p0, Lcom/bugsnag/android/e0;->e:Ljava/lang/Object;

    .line 29
    sget-object p1, Lcom/bugsnag/android/m0;->j:Lcom/bugsnag/android/DeviceBuildInfo$Companion;

    invoke-virtual {p1}, Lcom/bugsnag/android/DeviceBuildInfo$Companion;->defaultInfo()Lcom/bugsnag/android/m0;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/e0;->f:Ljava/lang/Object;

    .line 30
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/e0;->g:Ljava/lang/Object;

    .line 31
    iget-object p1, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast p1, Lgt2/m;

    .line 32
    new-instance v0, Lcom/bugsnag/android/d0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v2, p4

    move-object v4, p8

    invoke-direct/range {v0 .. v5}, Lcom/bugsnag/android/d0;-><init>(Landroidx/appcompat/app/d0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    invoke-virtual {p5, p1, v0}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    .line 34
    iput-object v0, v1, Lcom/bugsnag/android/e0;->h:Lht2/c;

    .line 35
    iget-object p1, v1, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast p1, Lgt2/m;

    .line 36
    new-instance p2, Lcom/bugsnag/android/c0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/bugsnag/android/c0;-><init>(Ljava/lang/Object;I)V

    .line 37
    invoke-virtual {p5, p1, p2}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    .line 38
    iput-object p2, v1, Lcom/bugsnag/android/e0;->i:Lht2/c;

    .line 39
    iget-object p1, v1, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast p1, Lgt2/m;

    .line 40
    new-instance p2, Lcom/bugsnag/android/d0;

    invoke-direct {p2, p6, p0, p7, p5}, Lcom/bugsnag/android/d0;-><init>(La10/c;Lcom/bugsnag/android/e0;Lht2/c;Lgt2/c;)V

    .line 41
    invoke-virtual {p5, p1, p2}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    .line 42
    iput-object p2, v1, Lcom/bugsnag/android/e0;->j:Lht2/c;

    return-void
.end method
