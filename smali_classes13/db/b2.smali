.class public final Ldb/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsr1/b;

.field public final c:Lcom/segment/analytics/g;

.field public final d:Ldh0/b;

.field public final e:Lcom/segment/analytics/w;

.field public final f:Lkotlinx/coroutines/CoroutineDispatcher;

.field public g:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsr1/b;Lcom/segment/analytics/g;Ldh0/b;Lcom/segment/analytics/w;)V
    .locals 1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/b2;->a:Landroid/content/Context;

    iput-object p2, p0, Ldb/b2;->b:Lsr1/b;

    iput-object p3, p0, Ldb/b2;->c:Lcom/segment/analytics/g;

    iput-object p4, p0, Ldb/b2;->d:Ldh0/b;

    iput-object p5, p0, Ldb/b2;->e:Lcom/segment/analytics/w;

    iput-object v0, p0, Ldb/b2;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method
