.class public final Landroidx/window/embedding/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Landroidx/window/extensions/core/util/function/Consumer;

.field public final c:Landroid/util/ArrayMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Landroidx/window/embedding/g;->a:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Landroidx/window/embedding/g;->c:Landroid/util/ArrayMap;

    sget-object v0, Lq9/e;->b:Landroidx/window/WindowSdkExtensions$Companion;

    invoke-virtual {v0}, Landroidx/window/WindowSdkExtensions$Companion;->getInstance()Lq9/e;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lq9/e;->a(I)V

    new-instance v0, Landroidx/window/embedding/f;

    invoke-direct {v0, p0}, Landroidx/window/embedding/f;-><init>(Landroidx/window/embedding/g;)V

    check-cast v0, Landroidx/window/extensions/core/util/function/Consumer;

    iput-object v0, p0, Landroidx/window/embedding/g;->b:Landroidx/window/extensions/core/util/function/Consumer;

    return-void
.end method
