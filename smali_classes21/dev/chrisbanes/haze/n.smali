.class public abstract Ldev/chrisbanes/haze/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld23/s;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ld23/s;-><init>(I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ldev/chrisbanes/haze/n;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ldev/chrisbanes/haze/l;)F
    .locals 2

    invoke-static {p0}, Ldev/chrisbanes/haze/n;->c(Ldev/chrisbanes/haze/l;)F

    move-result v0

    iget-object p0, p0, Ldev/chrisbanes/haze/l;->c:Ldev/chrisbanes/haze/q;

    sget-object v1, Ldev/chrisbanes/haze/p;->b:Ldev/chrisbanes/haze/p;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ldev/chrisbanes/haze/o;->b:Ldev/chrisbanes/haze/o;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x7

    int-to-float p0, p0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result p0

    if-gez p0, :cond_1

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    const p0, 0x3eaab368    # 0.3334f

    return p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Ldev/chrisbanes/haze/l;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldev/chrisbanes/haze/l;->a:Ldev/chrisbanes/haze/z;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldev/chrisbanes/haze/z;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    sget p0, Ldev/chrisbanes/haze/i;->a:F

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt p0, v2, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public static final c(Ldev/chrisbanes/haze/l;)F
    .locals 2

    iget v0, p0, Ldev/chrisbanes/haze/l;->l:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldev/chrisbanes/haze/l;->e:Ldev/chrisbanes/haze/a0;

    iget v0, v0, Ldev/chrisbanes/haze/a0;->c:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Ldev/chrisbanes/haze/l;->d:Ldev/chrisbanes/haze/a0;

    iget p0, p0, Ldev/chrisbanes/haze/a0;->c:F

    return p0
.end method

.method public static final d(Ldev/chrisbanes/haze/l;)F
    .locals 4

    iget v0, p0, Ldev/chrisbanes/haze/l;->m:F

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v2, :cond_0

    cmpg-float v2, v0, v3

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldev/chrisbanes/haze/l;->e:Ldev/chrisbanes/haze/a0;

    iget v0, v0, Ldev/chrisbanes/haze/a0;->d:F

    :goto_0
    cmpg-float v1, v1, v0

    if-gtz v1, :cond_1

    cmpg-float v1, v0, v3

    if-gtz v1, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Ldev/chrisbanes/haze/l;->d:Ldev/chrisbanes/haze/a0;

    iget p0, p0, Ldev/chrisbanes/haze/a0;->d:F

    return p0
.end method

.method public static final e(Ldev/chrisbanes/haze/l;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Ldev/chrisbanes/haze/l;->o:Lkotlin/collections/EmptyList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldev/chrisbanes/haze/l;->e:Ldev/chrisbanes/haze/a0;

    iget-object v0, v0, Ldev/chrisbanes/haze/a0;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    iget-object p0, p0, Ldev/chrisbanes/haze/l;->d:Ldev/chrisbanes/haze/a0;

    iget-object p0, p0, Ldev/chrisbanes/haze/a0;->b:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, p0

    :cond_1
    if-nez v2, :cond_2

    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_2
    return-object v2

    :cond_3
    return-object v0
.end method
