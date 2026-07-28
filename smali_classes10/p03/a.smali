.class public final Lp03/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo03/b;


# instance fields
.field public final a:Landroid/view/WindowManager;

.field public b:Z

.field public final c:Lco/mona/android/core/data/service/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lp03/a;->a:Landroid/view/WindowManager;

    new-instance p1, Lco/mona/android/core/data/service/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lco/mona/android/core/data/service/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lp03/a;->c:Lco/mona/android/core/data/service/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const-string v2, "android.permission.DETECT_SCREEN_RECORDING"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lj3/b;->l(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iget-object v0, p0, Lp03/a;->a:Landroid/view/WindowManager;

    iget-object v1, p0, Lp03/a;->c:Lco/mona/android/core/data/service/b;

    invoke-static {v0, p1, v1}, La8/g;->a(Landroid/view/WindowManager;Ljava/util/concurrent/Executor;Lco/mona/android/core/data/service/b;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/service/b;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const-string v2, "android.permission.DETECT_SCREEN_RECORDING"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lp03/a;->c:Lco/mona/android/core/data/service/b;

    iget-object v0, p0, Lp03/a;->a:Landroid/view/WindowManager;

    invoke-static {v0, p1}, La8/g;->q(Landroid/view/WindowManager;Lco/mona/android/core/data/service/b;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;)Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const-string v3, "android.permission.DETECT_SCREEN_RECORDING"

    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lp03/a;->b:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "SCREENSHARE"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "aadca0"

    return-object v0
.end method
