.class public final Lw73/a;
.super Lke3/a;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;)V
    .locals 0

    invoke-direct {p0}, Lke3/a;-><init>()V

    iput-object p1, p0, Lw73/a;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lw73/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lke3/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam3/b;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lam3/b;->request(J)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    sget-object v0, Lcom/tinder/scarlet/e;->a:Lcom/tinder/scarlet/e;

    iget-object v1, p0, Lw73/a;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g(Lcom/tinder/scarlet/k;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/tinder/scarlet/p;

    iget-object v0, p0, Lw73/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    new-instance v0, Lcom/tinder/scarlet/d;

    invoke-direct {v0, p1}, Lcom/tinder/scarlet/d;-><init>(Lcom/tinder/scarlet/p;)V

    iget-object p1, p0, Lw73/a;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g(Lcom/tinder/scarlet/k;)V

    return-void
.end method
