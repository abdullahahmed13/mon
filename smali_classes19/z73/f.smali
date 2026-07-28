.class public final Lz73/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tinder/scarlet/q;
.implements Lam3/a;


# instance fields
.field public final a:Lcd3/e;

.field public final b:Lcd3/b;

.field public final synthetic c:Lz73/c;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lz73/f;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 6

    .line 2
    sget-object v0, Lie3/f;->a:Lfc3/w;

    .line 3
    new-instance v1, Lcd3/e;

    invoke-direct {v1}, Lcd3/e;-><init>()V

    .line 4
    new-instance v2, Lcd3/b;

    invoke-direct {v2}, Lcd3/b;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v3, Lz73/c;

    .line 7
    new-instance v4, Lpc3/l0;

    const/4 v5, 0x1

    .line 8
    invoke-direct {v4, v2, v5}, Lpc3/l0;-><init>(Lfc3/f;I)V

    .line 9
    invoke-direct {v3, v4, v0}, Lz73/c;-><init>(Lpc3/a;Lfc3/w;)V

    iput-object v3, p0, Lz73/f;->c:Lz73/c;

    iput-object v1, p0, Lz73/f;->a:Lcd3/e;

    iput-object v2, p0, Lz73/f;->b:Lcd3/b;

    .line 10
    new-instance v2, Lpc3/l0;

    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v1, v3}, Lpc3/l0;-><init>(Lfc3/f;I)V

    .line 12
    sget-object v1, Lz73/d;->b:Lz73/d;

    new-instance v3, Lov/h;

    invoke-direct {v3, v1}, Lov/h;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 13
    new-instance v1, Lpc3/o;

    invoke-direct {v1, v2, v3}, Lpc3/o;-><init>(Lfc3/f;Ljc3/d;)V

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-eqz v2, :cond_0

    .line 14
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    const-string v3, "unit is null"

    invoke-static {v2, v3}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v2, "scheduler is null"

    invoke-static {v0, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v2, Lpc3/g;

    invoke-direct {v2, v1, p1, p2, v0}, Lpc3/g;-><init>(Lpc3/o;JLfc3/w;)V

    move-object v1, v2

    .line 18
    :cond_0
    invoke-static {v1}, Lfc3/f;->d(Lorg/reactivestreams/Publisher;)Lfc3/f;

    move-result-object p1

    .line 19
    sget-object p2, Lz73/e;->b:Lz73/e;

    new-instance v0, Lov/h;

    invoke-direct {v0, p2}, Lov/h;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p2, Lpc3/o;

    invoke-direct {p2, p1, v0}, Lpc3/o;-><init>(Lfc3/f;Ljc3/d;)V

    .line 21
    new-instance p1, Lw73/b;

    invoke-direct {p1, p0}, Lw73/b;-><init>(Lz73/f;)V

    invoke-virtual {p2, p1}, Lfc3/f;->f(Lfc3/g;)V

    return-void
.end method


# virtual methods
.method public final a(Lam3/a;)V
    .locals 1

    iget-object v0, p0, Lz73/f;->c:Lz73/c;

    invoke-virtual {v0, p1}, Lz73/c;->a(Lam3/a;)V

    return-void
.end method

.method public final c(Lam3/b;)V
    .locals 1

    iget-object v0, p0, Lz73/f;->a:Lcd3/e;

    invoke-virtual {v0, p1}, Lcd3/e;->c(Lam3/b;)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    sget-object v0, Lcom/tinder/scarlet/l;->a:Lcom/tinder/scarlet/l;

    iget-object v1, p0, Lz73/f;->a:Lcd3/e;

    invoke-virtual {v1, v0}, Lcd3/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p1, Lcom/tinder/scarlet/l;->a:Lcom/tinder/scarlet/l;

    iget-object v0, p0, Lz73/f;->a:Lcd3/e;

    invoke-virtual {v0, p1}, Lcd3/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/tinder/scarlet/p;

    iget-object v0, p0, Lz73/f;->a:Lcd3/e;

    invoke-virtual {v0, p1}, Lcd3/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
