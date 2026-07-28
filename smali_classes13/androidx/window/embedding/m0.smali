.class public final Landroidx/window/embedding/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/embedding/y;


# static fields
.field public static final e:Landroidx/window/embedding/ExtensionEmbeddingBackend$Companion;

.field public static volatile f:Landroidx/window/embedding/m0;

.field public static final g:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroidx/window/embedding/j0;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/embedding/ExtensionEmbeddingBackend$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/ExtensionEmbeddingBackend$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/window/embedding/m0;->e:Landroidx/window/embedding/ExtensionEmbeddingBackend$Companion;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Landroidx/window/embedding/m0;->g:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/window/embedding/j0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/m0;->b:Landroid/content/Context;

    iput-object p2, p0, Landroidx/window/embedding/m0;->c:Landroidx/window/embedding/j0;

    new-instance p1, Landroidx/window/embedding/l0;

    invoke-direct {p1, p0}, Landroidx/window/embedding/l0;-><init>(Landroidx/window/embedding/m0;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/window/embedding/m0;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_0

    check-cast p2, Landroidx/window/embedding/i0;

    invoke-virtual {p2, p1}, Landroidx/window/embedding/i0;->b(Landroidx/window/embedding/l0;)V

    :cond_0
    new-instance p1, Lc1/f;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lc1/f;-><init>(I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Landroidx/lifecycle/k;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    return-void
.end method
