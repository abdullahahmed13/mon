.class public final Landroidx/window/embedding/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/window/embedding/r;


# direct methods
.method public constructor <init>(Landroidx/window/embedding/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/q;->a:Landroidx/window/embedding/r;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/c1;
    .locals 6

    new-instance v0, Landroidx/window/embedding/c1;

    iget-object v1, p0, Landroidx/window/embedding/q;->a:Landroidx/window/embedding/r;

    iget-object v1, v1, Landroidx/window/embedding/r;->a:Landroidx/window/embedding/o;

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/SplitInfo;->getPrimaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v1

    invoke-static {v1}, Landroidx/window/embedding/o;->b(Landroidx/window/extensions/embedding/ActivityStack;)Landroidx/window/embedding/d;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/SplitInfo;->getSecondaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v2

    invoke-static {v2}, Landroidx/window/embedding/o;->b(Landroidx/window/extensions/embedding/ActivityStack;)Landroidx/window/embedding/d;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/SplitInfo;->getSplitAttributes()Landroidx/window/extensions/embedding/SplitAttributes;

    move-result-object v3

    invoke-static {v3}, Landroidx/window/embedding/r;->e(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/embedding/z0;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/SplitInfo;->getToken()Landroid/os/IBinder;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/window/embedding/c1;-><init>(Landroidx/window/embedding/d;Landroidx/window/embedding/d;Landroidx/window/embedding/z0;Landroid/os/IBinder;Landroidx/window/extensions/embedding/SplitInfo$Token;)V

    sget-object p1, Lq9/e;->b:Landroidx/window/WindowSdkExtensions$Companion;

    invoke-virtual {p1}, Landroidx/window/WindowSdkExtensions$Companion;->getInstance()Lq9/e;

    move-result-object p1

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-direct {v1, v3, v4, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lq9/e;->a:I

    if-gt v3, p1, :cond_0

    iget v2, v1, Lkotlin/ranges/IntProgression;->b:I

    if-gt p1, v2, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "This API requires extension version "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", but the device is on "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
