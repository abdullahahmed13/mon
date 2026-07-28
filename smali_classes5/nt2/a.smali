.class public final Lnt2/a;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# instance fields
.field public final a:Lnt2/t;

.field public final b:Z

.field public c:Lnt2/a0;


# direct methods
.method public constructor <init>(Lnt2/t;Lnt2/u;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnt2/a;->a:Lnt2/t;

    iget-boolean p1, p2, Lnt2/u;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lnt2/a;->c:Lnt2/a0;

    iput-boolean p1, p0, Lnt2/a;->b:Z

    return-void
.end method
