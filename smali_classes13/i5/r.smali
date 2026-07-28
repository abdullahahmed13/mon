.class public final Li5/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Li5/s;


# direct methods
.method public constructor <init>(Li5/s;Le6/m;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/r;->c:Li5/s;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Li5/r;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Li5/r;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
