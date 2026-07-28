.class public abstract Lmq2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lab2/z;

.field public final b:Landroid/widget/TextView;

.field public c:Li11/i;


# direct methods
.method public constructor <init>(Lab2/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq2/b;->a:Lab2/z;

    iget-object p1, p1, Lab2/z;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmq2/b;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a(Loq2/e;)V
    .locals 7

    invoke-interface {p1}, Loq2/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmq2/b;->b(Loq2/e;)V

    :cond_0
    invoke-virtual {p0}, Lmq2/b;->c()[I

    move-result-object v0

    iget-object v1, p0, Lmq2/b;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p1, v2, v0}, Loq2/e;->a(Landroid/content/Context;[I)Lpq2/e;

    move-result-object v2

    invoke-virtual {p0}, Lmq2/b;->e()V

    iget-object v3, p0, Lmq2/b;->c:Li11/i;

    if-eqz v3, :cond_3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v3, Li11/i;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lmq2/d;->a:Lcom/airbnb/paris/StyleApplierUtils$Companion;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Lcom/airbnb/paris/StyleApplierUtils$Companion;->getAttributeIndexes$paris_release(Lpq2/e;[I)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1, v0, v5}, Lcom/airbnb/paris/StyleApplierUtils$Companion;->getAttrNames$paris_release(Landroid/content/Context;[ILjava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v3, Li11/i;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    check-cast v1, Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Lmq2/b;->d(Lpq2/e;)V

    :goto_0
    invoke-virtual {v2}, Lpq2/e;->n()V

    return-void
.end method

.method public b(Loq2/e;)V
    .locals 0

    return-void
.end method

.method public abstract c()[I
.end method

.method public abstract d(Lpq2/e;)V
.end method

.method public abstract e()V
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-nez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_5

    check-cast p1, Lmq2/b;

    iget-object v0, p0, Lmq2/b;->a:Lab2/z;

    iget-object v1, p1, Lmq2/b;->a:Lab2/z;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmq2/b;->b:Landroid/widget/TextView;

    iget-object p1, p1, Lmq2/b;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.airbnb.paris.StyleApplier<*, *>"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmq2/b;->a:Lab2/z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmq2/b;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
