.class public final Lpq2/c;
.super Lpq2/e;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Laf3/n;

.field public final d:Laf3/n;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq2/c;->b:Ljava/util/ArrayList;

    new-instance p1, Lpq2/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lpq2/b;-><init>(Lpq2/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpq2/c;->c:Laf3/n;

    new-instance p1, Lpq2/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lpq2/b;-><init>(Lpq2/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpq2/c;->d:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lpq2/c;->o(I)Lpq2/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpq2/e;->a(I)Z

    move-result p1

    return p1
.end method

.method public final b(I)Landroid/content/res/ColorStateList;
    .locals 1

    invoke-virtual {p0, p1}, Lpq2/c;->o(I)Lpq2/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpq2/e;->b(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public final c(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lpq2/c;->o(I)Lpq2/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpq2/e;->c(I)I

    move-result p1

    return p1
.end method

.method public final d(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0, p1}, Lpq2/c;->o(I)Lpq2/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpq2/e;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final e(I)F
    .locals 1

    invoke-virtual {p0, p1}, Lpq2/c;->o(I)Lpq2/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpq2/e;->e(I)F

    move-result p1

    return p1
.end method

.method public final f()Landroid/graphics/Typeface;
    .locals 1

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lpq2/c;->o(I)Lpq2/e;

    move-result-object v0

    invoke-virtual {v0}, Lpq2/e;->f()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final g(I)I
    .locals 1

    iget-object v0, p0, Lpq2/c;->c:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lpq2/c;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method

.method public final i(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lpq2/c;->o(I)Lpq2/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpq2/e;->i(I)I

    move-result p1

    return p1
.end method

.method public final j(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lpq2/c;->o(I)Lpq2/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpq2/e;->j(I)I

    move-result p1

    return p1
.end method

.method public final k(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lpq2/c;->o(I)Lpq2/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpq2/e;->k(I)I

    move-result p1

    return p1
.end method

.method public final l(I)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0, p1}, Lpq2/c;->o(I)Lpq2/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpq2/e;->l(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final m(I)Z
    .locals 1

    iget-object v0, p0, Lpq2/c;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lpq2/c;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Lpq2/e;

    invoke-virtual {v2}, Lpq2/e;->n()V

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final o(I)Lpq2/e;
    .locals 1

    iget-object v0, p0, Lpq2/c;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpq2/e;

    return-object p1
.end method
