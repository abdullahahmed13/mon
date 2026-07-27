.class public final Lcom/tinder/scarlet/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:Lie1/k;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lnp2/o;


# direct methods
.method public constructor <init>(Lie1/k;Ljava/lang/Class;Lnp2/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tinder/scarlet/w;->a:Lie1/k;

    iput-object p2, p0, Lcom/tinder/scarlet/w;->b:Ljava/lang/Class;

    iput-object p3, p0, Lcom/tinder/scarlet/w;->c:Lnp2/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-array p3, v0, [Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lcom/tinder/scarlet/w;->a:Lie1/k;

    iget-object v1, v1, Lie1/k;->b:Ljava/lang/Object;

    check-cast v1, Ly73/b;

    invoke-virtual {v1, p2}, Ly73/b;->b(Ljava/lang/reflect/Method;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/tinder/scarlet/w;->a:Lie1/k;

    iget-object v0, v0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v0, Ly73/b;

    iget-object v1, p0, Lcom/tinder/scarlet/w;->b:Ljava/lang/Class;

    filled-new-array {p3}, [[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p2, v1, p1, p3}, Ly73/b;->a(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/tinder/scarlet/w;->a:Lie1/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/tinder/scarlet/w;->a:Lie1/k;

    iget-object v2, p0, Lcom/tinder/scarlet/w;->c:Lnp2/o;

    iget-object v3, p0, Lcom/tinder/scarlet/w;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "equals"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v1, Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    aget-object p2, p3, v0

    if-ne p1, p2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "toString"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    array-length p1, p1

    if-nez p1, :cond_4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Scarlet service implementation for "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "hashCode"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    array-length p1, p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p3, "Cannot execute "

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/clearcut/a;->j(Ljava/lang/String;Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object p1, p0, Lcom/tinder/scarlet/w;->c:Lnp2/o;

    iget-object p1, p1, Lnp2/o;->b:Ljava/lang/Object;

    check-cast p1, Ln21/b;

    iget-object p1, p1, Ln21/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_c

    check-cast p1, Lx73/l;

    instance-of p2, p1, Lx73/k;

    if-eqz p2, :cond_a

    check-cast p1, Lx73/k;

    aget-object p2, p3, v0

    iget-object p3, p1, Lx73/k;->c:Lcom/tinder/scarlet/u;

    invoke-interface {p3, p2}, Lcom/tinder/scarlet/u;->b(Ljava/lang/Object;)Lib1/r;

    move-result-object p2

    iget-object p1, p1, Lx73/k;->b:Lp33/c;

    iget-object p1, p1, Lp33/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->c:Ljava/lang/Object;

    check-cast p1, Lt73/k;

    iget-object p1, p1, Lt73/k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tinder/scarlet/f0;

    instance-of p3, p1, Lcom/tinder/scarlet/z;

    if-eqz p3, :cond_9

    check-cast p1, Lcom/tinder/scarlet/z;

    iget-object p1, p1, Lcom/tinder/scarlet/z;->a:Lcom/tinder/scarlet/x;

    iget-object p1, p1, Lcom/tinder/scarlet/x;->a:Lf83/b;

    monitor-enter p1

    :try_start_0
    instance-of p3, p2, Lcom/tinder/scarlet/s;

    if-eqz p3, :cond_7

    iget-object p3, p1, Lf83/b;->a:Lf83/d;

    check-cast p2, Lcom/tinder/scarlet/s;

    iget-object p2, p2, Lcom/tinder/scarlet/s;->a:Ljava/lang/String;

    invoke-virtual {p3, p2}, Lf83/d;->send(Ljava/lang/String;)Z

    move-result p2

    :goto_1
    move v0, p2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :cond_7
    instance-of p3, p2, Lcom/tinder/scarlet/r;

    if-eqz p3, :cond_8

    check-cast p2, Lcom/tinder/scarlet/r;

    iget-object p2, p2, Lcom/tinder/scarlet/r;->a:[B

    sget-object p3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    array-length v1, p2

    invoke-virtual {p3, p2, v0, v1}, Lokio/ByteString$Companion;->of([BII)Lokio/ByteString;

    move-result-object p2

    iget-object p3, p1, Lf83/b;->a:Lf83/d;

    invoke-virtual {p3, p2}, Lf83/d;->send(Lokio/ByteString;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_2
    monitor-exit p1

    goto :goto_4

    :cond_8
    :try_start_1
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p2

    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_9
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_a
    instance-of p2, p1, Lx73/i;

    if-eqz p2, :cond_b

    check-cast p1, Lx73/i;

    new-instance p2, Lc5/h;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p3}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    sget p3, Lfc3/f;->a:I

    new-instance p3, Lpc3/h;

    invoke-direct {p3, p2, v0}, Lpc3/h;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p1, Lx73/i;->d:Lfc3/w;

    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lfc3/f;->a:I

    const-string v1, "bufferSize"

    invoke-static {v0, v1}, Llc3/h;->d(ILjava/lang/String;)V

    new-instance v1, Lpc3/f0;

    invoke-direct {v1, p3, p2, v0}, Lpc3/f0;-><init>(Lfc3/f;Lfc3/w;I)V

    new-instance v2, Lwu1/n3;

    const-string v7, "mapToData(Lcom/tinder/scarlet/Event;)Lio/reactivex/Maybe;"

    iget-object v4, p1, Lx73/i;->b:Lx73/e;

    const-class v5, Lx73/e;

    const-string v6, "mapToData"

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-direct/range {v2 .. v9}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p2, Lov/h;

    const/16 p3, 0x13

    invoke-direct {p2, v2, p3}, Lov/h;-><init>(Ljava/lang/Object;I)V

    const-string p3, "maxConcurrency"

    const v0, 0x7fffffff

    invoke-static {v0, p3}, Llc3/h;->d(ILjava/lang/String;)V

    new-instance p3, Lpc3/w;

    invoke-direct {p3, v1, p2}, Lpc3/w;-><init>(Lpc3/f0;Lov/h;)V

    new-instance p2, Le83/a;

    invoke-direct {p2, p3}, Le83/a;-><init>(Lpc3/a;)V

    iget-object p1, p1, Lx73/i;->e:Lcom/tinder/scarlet/i0;

    invoke-interface {p1, p2}, Lcom/tinder/scarlet/i0;->adapt(Lcom/tinder/scarlet/g0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    const-string p1, "Service method not found"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
