.class public Lp/a;
.super Lp/f;
.source "SourceFile"


# instance fields
.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lp/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lp/f;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lp/a;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Lp/c;
    .locals 1

    iget-object v0, p0, Lp/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp/c;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Lp/a;->h(Ljava/lang/Object;)Lp/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lp/c;->b:Ljava/lang/Object;

    return-object p1

    :cond_0
    iget-object v0, p0, Lp/a;->e:Ljava/util/HashMap;

    new-instance v1, Lp/c;

    invoke-direct {v1, p1, p2}, Lp/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p0, Lp/f;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lp/f;->d:I

    iget-object p2, p0, Lp/f;->b:Lp/c;

    if-nez p2, :cond_1

    iput-object v1, p0, Lp/f;->a:Lp/c;

    iput-object v1, p0, Lp/f;->b:Lp/c;

    goto :goto_0

    :cond_1
    iput-object v1, p2, Lp/c;->c:Lp/c;

    iput-object p2, v1, Lp/c;->d:Lp/c;

    iput-object v1, p0, Lp/f;->b:Lp/c;

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-super {p0, p1}, Lp/f;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lp/a;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final o(Landroidx/lifecycle/u0;)Lp/c;
    .locals 1

    iget-object v0, p0, Lp/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp/c;

    iget-object p1, p1, Lp/c;->d:Lp/c;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final q(Landroidx/lifecycle/u0;)Z
    .locals 1

    iget-object v0, p0, Lp/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
