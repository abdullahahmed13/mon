.class public final Lcom/google/common/util/concurrent/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/concurrent/TimeUnit;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Lcom/google/common/util/concurrent/SimpleTimeLimiter;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SimpleTimeLimiter;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/common/util/concurrent/h4;->a:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/common/util/concurrent/h4;->b:J

    iput-object p5, p0, Lcom/google/common/util/concurrent/h4;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, Lcom/google/common/util/concurrent/h4;->d:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/common/util/concurrent/h4;->e:Lcom/google/common/util/concurrent/SimpleTimeLimiter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Laa3/f;

    iget-object p1, p0, Lcom/google/common/util/concurrent/h4;->a:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, p2, p1, p3, v0}, Laa3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/common/util/concurrent/h4;->d:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, Lcom/google/common/util/concurrent/h4;->e:Lcom/google/common/util/concurrent/SimpleTimeLimiter;

    iget-wide v2, p0, Lcom/google/common/util/concurrent/h4;->b:J

    iget-object v4, p0, Lcom/google/common/util/concurrent/h4;->c:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v0 .. v5}, Lcom/google/common/util/concurrent/SimpleTimeLimiter;->access$000(Lcom/google/common/util/concurrent/SimpleTimeLimiter;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
