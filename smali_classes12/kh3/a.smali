.class public final Lkh3/a;
.super Lji3/r;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    .line 2
    iput-object p1, p0, Lkh3/a;->b:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>([Lkh3/b;)V
    .locals 0

    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lkh3/a;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/util/List;)Lji3/s;
    .locals 1

    new-instance v0, Lkh3/a;

    invoke-direct {v0, p1}, Lkh3/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkh3/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkh3/b;

    return-object p1
.end method

.method public final h(Lnet/bytebuddy/description/type/w2;)Lkh3/a;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lkh3/a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkh3/b;

    invoke-interface {v2, p1}, Lkh3/b;->a(Lnet/bytebuddy/description/type/w2;)Lkh3/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lkh3/a;

    invoke-direct {p1, v0}, Lkh3/a;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lkh3/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
