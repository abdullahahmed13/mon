.class public Landroidx/navigation/j0;
.super Landroidx/navigation/g0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# static fields
.field public static final b:Landroidx/navigation/NavGraph$Companion;


# instance fields
.field public final a:La2/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/navigation/NavGraph$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/navigation/NavGraph$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/navigation/j0;->b:Landroidx/navigation/NavGraph$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/navigation/NavGraphNavigator;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/navigation/g0;-><init>(Landroidx/navigation/a1;)V

    new-instance p1, La2/q;

    invoke-direct {p1, p0}, La2/q;-><init>(Landroidx/navigation/j0;)V

    iput-object p1, p0, Landroidx/navigation/j0;->a:La2/q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    instance-of v0, p1, Landroidx/navigation/j0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Landroidx/navigation/g0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/navigation/j0;->a:La2/q;

    iget-object v1, v0, La2/q;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v1}, Landroidx/collection/SparseArrayCompat;->n()I

    move-result v1

    check-cast p1, Landroidx/navigation/j0;

    iget-object p1, p1, Landroidx/navigation/j0;->a:La2/q;

    iget-object v2, p1, La2/q;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v2}, Landroidx/collection/SparseArrayCompat;->n()I

    move-result v2

    if-ne v1, v2, :cond_4

    iget v1, v0, La2/q;->b:I

    iget v2, p1, La2/q;->b:I

    if-ne v1, v2, :cond_4

    new-instance v1, Lc1/u1;

    iget-object v0, v0, La2/q;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v1, v0}, Lc1/u1;-><init>(Landroidx/collection/SparseArrayCompat;)V

    invoke-static {v1}, Lqf3/g;->b(Ljava/util/Iterator;)Lkotlin/sequences/ConstrainedOnceSequence;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/sequences/ConstrainedOnceSequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/g0;

    invoke-virtual {v1}, Landroidx/navigation/g0;->getId()I

    move-result v2

    iget-object v3, p1, La2/q;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v3, v2}, Landroidx/collection/SparseArrayCompat;->e(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/g0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Ljava/lang/String;)Landroidx/navigation/g0;
    .locals 2

    iget-object v0, p0, Landroidx/navigation/j0;->a:La2/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, La2/q;->h(Ljava/lang/String;Z)Landroidx/navigation/g0;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Landroidx/navigation/g0;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/navigation/j0;->a:La2/q;

    iget-object v1, v1, La2/q;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/navigation/j0;

    invoke-virtual {v1}, Landroidx/navigation/g0;->getId()I

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "the root navigation"

    return-object v0
.end method

.method public final h(Landroidx/navigation/e0;Landroidx/navigation/g0;)Landroidx/navigation/f0;
    .locals 3

    invoke-super {p0, p1}, Landroidx/navigation/g0;->matchDeepLink(Landroidx/navigation/e0;)Landroidx/navigation/f0;

    move-result-object v0

    iget-object v1, p0, Landroidx/navigation/j0;->a:La2/q;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p1, v2, p2}, La2/q;->n(Landroidx/navigation/f0;Landroidx/navigation/e0;ZLandroidx/navigation/g0;)Landroidx/navigation/f0;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Landroidx/navigation/j0;->a:La2/q;

    iget v1, v0, La2/q;->b:I

    iget-object v0, v0, La2/q;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->n()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Landroidx/collection/SparseArrayCompat;->i(I)I

    move-result v4

    invoke-virtual {v0, v3}, Landroidx/collection/SparseArrayCompat;->o(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/g0;

    const/16 v6, 0x1f

    const/16 v7, 0x1f

    invoke-static {v1, v6, v4, v7}, Lf;->p(IIII)I

    move-result v1

    invoke-virtual {v5}, Landroidx/navigation/g0;->hashCode()I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final i(Ljava/lang/String;ZLandroidx/navigation/g0;)Landroidx/navigation/f0;
    .locals 7

    iget-object v0, p0, Landroidx/navigation/j0;->a:La2/q;

    iget-object v0, v0, La2/q;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/j0;

    invoke-virtual {v0, p1}, Landroidx/navigation/g0;->matchRoute(Ljava/lang/String;)Landroidx/navigation/f0;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroidx/navigation/j0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    move-object v4, v3

    check-cast v4, Lx7/l;

    invoke-virtual {v4}, Lx7/l;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lx7/l;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/g0;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    instance-of v5, v4, Landroidx/navigation/j0;

    if-eqz v5, :cond_2

    check-cast v4, Landroidx/navigation/j0;

    const/4 v5, 0x0

    invoke-virtual {v4, p1, v5, v0}, Landroidx/navigation/j0;->i(Ljava/lang/String;ZLandroidx/navigation/g0;)Landroidx/navigation/f0;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-virtual {v4, p1}, Landroidx/navigation/g0;->matchRoute(Ljava/lang/String;)Landroidx/navigation/f0;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Landroidx/navigation/f0;

    invoke-virtual {v0}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v3

    if-eqz v3, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {v3, p3}, Landroidx/navigation/j0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x1

    invoke-virtual {v3, p1, p2, v0}, Landroidx/navigation/j0;->i(Ljava/lang/String;ZLandroidx/navigation/g0;)Landroidx/navigation/f0;

    move-result-object v6

    :cond_4
    filled-new-array {v1, v2, v6}, [Landroidx/navigation/f0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Landroidx/navigation/f0;

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Landroidx/navigation/j0;->a:La2/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/l;

    invoke-direct {v1, v0}, Lx7/l;-><init>(La2/q;)V

    return-object v1
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Landroidx/navigation/j0;->a:La2/q;

    invoke-virtual {v0, p1}, La2/q;->o(I)V

    return-void
.end method

.method public final matchDeepLink(Landroidx/navigation/e0;)Landroidx/navigation/f0;
    .locals 4

    invoke-super {p0, p1}, Landroidx/navigation/g0;->matchDeepLink(Landroidx/navigation/e0;)Landroidx/navigation/f0;

    move-result-object v0

    iget-object v1, p0, Landroidx/navigation/j0;->a:La2/q;

    iget-object v2, v1, La2/q;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/j0;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, p1, v3, v2}, La2/q;->n(Landroidx/navigation/f0;Landroidx/navigation/e0;ZLandroidx/navigation/g0;)Landroidx/navigation/f0;

    move-result-object p1

    return-object p1
.end method

.method public final onInflate(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/navigation/g0;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lu7/a;->d:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iget-object v1, p0, Landroidx/navigation/j0;->a:La2/q;

    invoke-virtual {v1, v0}, La2/q;->o(I)V

    sget-object v0, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    new-instance v2, Lx7/g;

    invoke-direct {v2, p1}, Lx7/g;-><init>(Landroid/content/Context;)V

    iget p1, v1, La2/q;->b:I

    invoke-virtual {v0, v2, p1}, Landroidx/navigation/NavDestination$Companion;->getDisplayName(Lx7/g;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, La2/q;->e:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroidx/navigation/g0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/navigation/j0;->a:La2/q;

    iget-object v2, v1, La2/q;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroidx/navigation/j0;->g(Ljava/lang/String;)Landroidx/navigation/g0;

    move-result-object v2

    if-nez v2, :cond_0

    iget v2, v1, La2/q;->b:I

    invoke-virtual {v1, v2}, La2/q;->g(I)Landroidx/navigation/g0;

    move-result-object v2

    :cond_0
    const-string v3, " startDestination="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_3

    iget-object v2, v1, La2/q;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-object v2, v1, La2/q;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, La2/q;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/navigation/g0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
