.class public final Lcom/google/common/base/m1;
.super Lcom/google/common/base/c;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/base/c;-><init>()V

    iget-object p1, p1, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Iterator;

    iput-object p1, p0, Lcom/google/common/base/m1;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v0, p0, Lcom/google/common/base/m1;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/common/base/b;->DONE:Lcom/google/common/base/b;

    iput-object v0, p0, Lcom/google/common/base/c;->a:Lcom/google/common/base/b;

    const/4 v0, 0x0

    return-object v0
.end method
