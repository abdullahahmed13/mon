.class public final Loe3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne3/a;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Loe3/o;

.field public final synthetic d:Loe3/k;

.field public final synthetic e:[Ljava/lang/Runnable;


# direct methods
.method public constructor <init>([ZLjava/lang/String;[Loe3/o;Loe3/k;[Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe3/g;->a:[Z

    iput-object p2, p0, Loe3/g;->b:Ljava/lang/String;

    iput-object p3, p0, Loe3/g;->c:[Loe3/o;

    iput-object p4, p0, Loe3/g;->d:Loe3/k;

    iput-object p5, p0, Loe3/g;->e:[Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 5

    iget-object p1, p0, Loe3/g;->a:[Z

    const/4 v0, 0x0

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Loe3/k;->C:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "probe transport \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Loe3/g;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' opened"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lqe3/a;

    const-string v1, "ping"

    const-string v2, "probe"

    invoke-direct {p1, v1, v2}, Lqe3/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Loe3/g;->c:[Loe3/o;

    aget-object v2, v1, v0

    filled-new-array {p1}, [Lqe3/a;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llx2/j;

    const/16 v4, 0x9

    invoke-direct {v3, v2, p1, v4}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lve3/a;->a(Ljava/lang/Runnable;)V

    aget-object p1, v1, v0

    new-instance v0, Loe3/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loe3/d;-><init>(Ljava/lang/Object;I)V

    const-string v1, "packet"

    invoke-virtual {p1, v1, v0}, Lab2/z;->L(Ljava/lang/String;Lne3/a;)V

    return-void
.end method
