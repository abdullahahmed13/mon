.class public abstract Lcom/transitionseverywhere/Transition;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field public static final u:[I

.field public static final v:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Landroid/view/animation/Interpolator;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Lha/n;

.field public h:Lha/n;

.field public i:Lcom/transitionseverywhere/TransitionSet;

.field public final j:[I

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;

.field public s:Li83/g0;

.field public final t:Li83/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/transitionseverywhere/Transition;->u:[I

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/transitionseverywhere/Transition;->v:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/transitionseverywhere/Transition;->b:J

    .line 4
    iput-wide v0, p0, Lcom/transitionseverywhere/Transition;->c:J

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->d:Landroid/view/animation/Interpolator;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/transitionseverywhere/Transition;->e:Ljava/util/ArrayList;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/transitionseverywhere/Transition;->f:Ljava/util/ArrayList;

    .line 8
    new-instance v1, Lha/n;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lha/n;-><init>(I)V

    iput-object v1, p0, Lcom/transitionseverywhere/Transition;->g:Lha/n;

    .line 9
    new-instance v1, Lha/n;

    invoke-direct {v1, v2}, Lha/n;-><init>(I)V

    iput-object v1, p0, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    .line 10
    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->i:Lcom/transitionseverywhere/TransitionSet;

    .line 11
    sget-object v1, Lcom/transitionseverywhere/Transition;->u:[I

    iput-object v1, p0, Lcom/transitionseverywhere/Transition;->j:[I

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/transitionseverywhere/Transition;->m:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/transitionseverywhere/Transition;->n:I

    .line 14
    iput-boolean v1, p0, Lcom/transitionseverywhere/Transition;->o:Z

    .line 15
    iput-boolean v1, p0, Lcom/transitionseverywhere/Transition;->p:Z

    .line 16
    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->r:Ljava/util/ArrayList;

    .line 18
    sget-object v0, Lcom/transitionseverywhere/PathMotion;->a:Li83/p;

    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->t:Li83/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 21
    iput-wide v0, p0, Lcom/transitionseverywhere/Transition;->b:J

    .line 22
    iput-wide v0, p0, Lcom/transitionseverywhere/Transition;->c:J

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->d:Landroid/view/animation/Interpolator;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/transitionseverywhere/Transition;->e:Ljava/util/ArrayList;

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/transitionseverywhere/Transition;->f:Ljava/util/ArrayList;

    .line 26
    new-instance v1, Lha/n;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lha/n;-><init>(I)V

    iput-object v1, p0, Lcom/transitionseverywhere/Transition;->g:Lha/n;

    .line 27
    new-instance v1, Lha/n;

    invoke-direct {v1, v2}, Lha/n;-><init>(I)V

    iput-object v1, p0, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    .line 28
    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->i:Lcom/transitionseverywhere/TransitionSet;

    .line 29
    sget-object v1, Lcom/transitionseverywhere/Transition;->u:[I

    iput-object v1, p0, Lcom/transitionseverywhere/Transition;->j:[I

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/transitionseverywhere/Transition;->m:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 31
    iput v2, p0, Lcom/transitionseverywhere/Transition;->n:I

    .line 32
    iput-boolean v2, p0, Lcom/transitionseverywhere/Transition;->o:Z

    .line 33
    iput-boolean v2, p0, Lcom/transitionseverywhere/Transition;->p:Z

    .line 34
    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->r:Ljava/util/ArrayList;

    .line 36
    sget-object v0, Lcom/transitionseverywhere/PathMotion;->a:Li83/p;

    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->t:Li83/p;

    .line 37
    sget-object v0, Li83/r;->h:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x6

    const/4 v3, -0x1

    .line 38
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v8, 0x2

    if-ltz v0, :cond_0

    .line 39
    invoke-virtual {p0, v4, v5}, Lcom/transitionseverywhere/Transition;->x(J)V

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2, v8, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    .line 41
    invoke-virtual {p0, v4, v5}, Lcom/transitionseverywhere/Transition;->x(J)V

    :cond_1
    :goto_0
    const/16 v0, 0xd

    .line 42
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v3, v6

    if-lez v0, :cond_2

    .line 43
    invoke-virtual {p0, v3, v4}, Lcom/transitionseverywhere/Transition;->z(J)V

    :cond_2
    const/4 v0, 0x7

    .line 44
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_3

    .line 45
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    check-cast p1, Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Lcom/transitionseverywhere/Transition;->y(Landroid/view/animation/Interpolator;)V

    goto :goto_1

    .line 46
    :cond_3
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-lez v0, :cond_4

    .line 47
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    check-cast p1, Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Lcom/transitionseverywhere/Transition;->y(Landroid/view/animation/Interpolator;)V

    :cond_4
    :goto_1
    const/16 p1, 0x9

    .line 48
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 49
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v4, ","

    invoke-direct {v0, p1, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p1

    new-array p1, p1, [I

    move v4, v2

    .line 51
    :goto_2
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_b

    .line 52
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 53
    const-string v7, "id"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v5, 0x3

    .line 54
    aput v5, p1, v4

    goto :goto_3

    .line 55
    :cond_5
    const-string v7, "instance"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 56
    aput v3, p1, v4

    goto :goto_3

    .line 57
    :cond_6
    const-string v7, "name"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 58
    aput v8, p1, v4

    goto :goto_3

    .line 59
    :cond_7
    const-string v7, "viewName"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 60
    aput v8, p1, v4

    goto :goto_3

    .line 61
    :cond_8
    const-string v7, "itemId"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 62
    aput v6, p1, v4

    goto :goto_3

    .line 63
    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 64
    array-length v5, p1

    sub-int/2addr v5, v3

    new-array v5, v5, [I

    .line 65
    invoke-static {p1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, -0x1

    move-object p1, v5

    :goto_3
    add-int/2addr v4, v3

    goto :goto_2

    .line 66
    :cond_a
    new-instance p1, Landroid/view/InflateException;

    const-string p2, "Unknown match type in matchOrder: \'"

    const-string v0, "\'"

    .line 67
    invoke-static {p2, v5, v0}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 68
    invoke-direct {p1, p2}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 69
    :cond_b
    array-length v0, p1

    if-nez v0, :cond_c

    .line 70
    iput-object v1, p0, Lcom/transitionseverywhere/Transition;->j:[I

    goto :goto_6

    :cond_c
    move v0, v2

    .line 71
    :goto_4
    array-length v1, p1

    if-ge v0, v1, :cond_10

    .line 72
    aget v1, p1, v0

    if-lt v1, v3, :cond_f

    if-gt v1, v6, :cond_f

    move v4, v2

    :goto_5
    if-ge v4, v0, :cond_e

    .line 73
    aget v5, p1, v4

    if-eq v5, v1, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 74
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "matches contains a duplicate value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 75
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "matches contains invalid value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 76
    :cond_10
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lcom/transitionseverywhere/Transition;->j:[I

    .line 77
    :cond_11
    :goto_6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static b(Lha/n;Landroid/view/View;Li83/b0;)V
    .locals 4

    iget-object v0, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast v0, Lc1/e;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    iget-object v1, p0, Lha/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p2, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lha/n;->d:Ljava/lang/Object;

    check-cast v2, Lc1/e;

    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/ListView;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    invoke-interface {v2}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-object p0, p0, Lha/n;->c:Ljava/lang/Object;

    check-cast p0, Lc1/c0;

    invoke-virtual {p0, v1, v2}, Lc1/c0;->c(J)I

    move-result v3

    if-ltz v3, :cond_4

    invoke-virtual {p0, v1, v2}, Lc1/c0;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, v0}, Lc1/c0;->f(JLjava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, p1}, Lc1/c0;->f(JLjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static n()Lc1/e;
    .locals 3

    sget-object v0, Lcom/transitionseverywhere/Transition;->v:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/e;

    if-nez v1, :cond_0

    new-instance v1, Lc1/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static s(Li83/b0;Li83/b0;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Li83/b0;->b:Lc1/e;

    invoke-virtual {v0, p2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Li83/b0;->b:Lc1/e;

    invoke-virtual {v1, p2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Li83/b0;->b:Lc1/e;

    invoke-virtual {p0, p2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Li83/b0;->b:Lc1/e;

    invoke-virtual {p1, p2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p2, 0x1

    if-eqz p0, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    return p0

    :cond_3
    :goto_1
    return p2
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget v0, p0, Lcom/transitionseverywhere/Transition;->n:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li83/x;

    invoke-interface {v4}, Li83/x;->e()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/transitionseverywhere/Transition;->p:Z

    :cond_1
    iget v0, p0, Lcom/transitionseverywhere/Transition;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/transitionseverywhere/Transition;->n:I

    return-void
.end method

.method public B(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Lcom/transitionseverywhere/Transition;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const-string v1, ") "

    if-eqz v0, :cond_0

    const-string v0, "dur("

    invoke-static {p1, v0}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v4, p0, Lcom/transitionseverywhere/Transition;->c:J

    invoke-static {v4, v5, v1, p1}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-wide v4, p0, Lcom/transitionseverywhere/Transition;->b:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    const-string v0, "dly("

    invoke-static {p1, v0}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v2, p0, Lcom/transitionseverywhere/Transition;->b:J

    invoke-static {v2, v3, v1, p1}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->d:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_2

    const-string v0, "interp("

    invoke-static {p1, v0}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/transitionseverywhere/Transition;->f:Ljava/util/ArrayList;

    if-gtz v1, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_0

    :cond_3
    return-object p1

    :cond_4
    :goto_0
    const-string v1, "tgts("

    invoke-static {p1, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v3, ", "

    const/4 v4, 0x0

    if-lez v1, :cond_6

    move v1, v4

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_6

    if-lez v1, :cond_5

    invoke-static {p1, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-static {p1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_8

    if-lez v4, :cond_7

    invoke-static {p1, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    invoke-static {p1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    const-string v0, ")"

    invoke-static {p1, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Li83/x;)V
    .locals 1

    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract c(Li83/b0;)V
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/transitionseverywhere/Transition;->i()Lcom/transitionseverywhere/Transition;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/view/View;Z)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    new-instance v0, Li83/b0;

    invoke-direct {v0}, Li83/b0;-><init>()V

    iput-object p1, v0, Li83/b0;->a:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Lcom/transitionseverywhere/Transition;->f(Li83/b0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/transitionseverywhere/Transition;->c(Li83/b0;)V

    :goto_0
    iget-object v1, v0, Li83/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/transitionseverywhere/Transition;->e(Li83/b0;)V

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/transitionseverywhere/Transition;->g:Lha/n;

    invoke-static {v1, p1, v0}, Lcom/transitionseverywhere/Transition;->b(Lha/n;Landroid/view/View;Li83/b0;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    invoke-static {v1, p1, v0}, Lcom/transitionseverywhere/Transition;->b(Lha/n;Landroid/view/View;Li83/b0;)V

    :cond_3
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/transitionseverywhere/Transition;->d(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public e(Li83/b0;)V
    .locals 6

    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->s:Li83/g0;

    if-eqz v0, :cond_2

    iget-object v0, p1, Li83/b0;->b:Lc1/e;

    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/transitionseverywhere/Transition;->s:Li83/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li83/g0;->a:[Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    aget-object v5, v1, v3

    invoke-virtual {v0, v5}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v1, p0, Lcom/transitionseverywhere/Transition;->s:Li83/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Li83/b0;->a:Landroid/view/View;

    const-string v1, "android:visibility:visibility"

    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    const-string v3, "android:visibilityPropagation:visibility"

    invoke-virtual {v0, v3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v4, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v5, v3

    aput v5, v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v4

    add-int/2addr v3, v5

    aput v3, v1, v2

    const/4 v2, 0x1

    aget v3, v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v5, v3

    aput v5, v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/2addr p1, v4

    add-int/2addr p1, v5

    aput p1, v1, v2

    const-string p1, "android:visibilityPropagation:center"

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract f(Li83/b0;)V
.end method

.method public final g(Landroid/widget/LinearLayout;Z)V
    .locals 7

    invoke-virtual {p0, p2}, Lcom/transitionseverywhere/Transition;->h(Z)V

    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/transitionseverywhere/Transition;->f:Ljava/util/ArrayList;

    if-gtz v1, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/transitionseverywhere/Transition;->d(Landroid/view/View;Z)V

    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x0

    move v3, v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, Li83/b0;

    invoke-direct {v5}, Li83/b0;-><init>()V

    iput-object v4, v5, Li83/b0;->a:Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-virtual {p0, v5}, Lcom/transitionseverywhere/Transition;->f(Li83/b0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v5}, Lcom/transitionseverywhere/Transition;->c(Li83/b0;)V

    :goto_2
    iget-object v6, v5, Li83/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Lcom/transitionseverywhere/Transition;->e(Li83/b0;)V

    if-eqz p2, :cond_3

    iget-object v6, p0, Lcom/transitionseverywhere/Transition;->g:Lha/n;

    invoke-static {v6, v4, v5}, Lcom/transitionseverywhere/Transition;->b(Lha/n;Landroid/view/View;Li83/b0;)V

    goto :goto_3

    :cond_3
    iget-object v6, p0, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    invoke-static {v6, v4, v5}, Lcom/transitionseverywhere/Transition;->b(Lha/n;Landroid/view/View;Li83/b0;)V

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance v0, Li83/b0;

    invoke-direct {v0}, Li83/b0;-><init>()V

    iput-object p1, v0, Li83/b0;->a:Landroid/view/View;

    if-eqz p2, :cond_6

    invoke-virtual {p0, v0}, Lcom/transitionseverywhere/Transition;->f(Li83/b0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v0}, Lcom/transitionseverywhere/Transition;->c(Li83/b0;)V

    :goto_5
    iget-object v3, v0, Li83/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/transitionseverywhere/Transition;->e(Li83/b0;)V

    if-eqz p2, :cond_7

    iget-object v3, p0, Lcom/transitionseverywhere/Transition;->g:Lha/n;

    invoke-static {v3, p1, v0}, Lcom/transitionseverywhere/Transition;->b(Lha/n;Landroid/view/View;Li83/b0;)V

    goto :goto_6

    :cond_7
    iget-object v3, p0, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    invoke-static {v3, p1, v0}, Lcom/transitionseverywhere/Transition;->b(Lha/n;Landroid/view/View;Li83/b0;)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final h(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/transitionseverywhere/Transition;->g:Lha/n;

    iget-object p1, p1, Lha/n;->a:Ljava/lang/Object;

    check-cast p1, Lc1/e;

    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->clear()V

    iget-object p1, p0, Lcom/transitionseverywhere/Transition;->g:Lha/n;

    iget-object p1, p1, Lha/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Lcom/transitionseverywhere/Transition;->g:Lha/n;

    iget-object p1, p1, Lha/n;->c:Ljava/lang/Object;

    check-cast p1, Lc1/c0;

    invoke-virtual {p1}, Lc1/c0;->a()V

    iget-object p1, p0, Lcom/transitionseverywhere/Transition;->g:Lha/n;

    iget-object p1, p1, Lha/n;->d:Ljava/lang/Object;

    check-cast p1, Lc1/e;

    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->clear()V

    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->k:Ljava/util/ArrayList;

    return-void

    :cond_0
    iget-object p1, p0, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    iget-object p1, p1, Lha/n;->a:Ljava/lang/Object;

    check-cast p1, Lc1/e;

    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->clear()V

    iget-object p1, p0, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    iget-object p1, p1, Lha/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    iget-object p1, p1, Lha/n;->c:Ljava/lang/Object;

    check-cast p1, Lc1/c0;

    invoke-virtual {p1}, Lc1/c0;->a()V

    iget-object p1, p0, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    iget-object p1, p1, Lha/n;->d:Ljava/lang/Object;

    check-cast p1, Lc1/e;

    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->clear()V

    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public i()Lcom/transitionseverywhere/Transition;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transitionseverywhere/Transition;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/transitionseverywhere/Transition;->r:Ljava/util/ArrayList;

    new-instance v2, Lha/n;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lha/n;-><init>(I)V

    iput-object v2, v1, Lcom/transitionseverywhere/Transition;->g:Lha/n;

    new-instance v2, Lha/n;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lha/n;-><init>(I)V

    iput-object v2, v1, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    iput-object v0, v1, Lcom/transitionseverywhere/Transition;->k:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/transitionseverywhere/Transition;->l:Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-object v0, v1

    :catch_1
    return-object v0
.end method

.method public j(Landroid/widget/LinearLayout;Li83/b0;Li83/b0;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public k(Landroid/widget/LinearLayout;Lha/n;Lha/n;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Lcom/transitionseverywhere/Transition;->n()Lc1/e;

    move-result-object v2

    iget-object v3, v1, Lcom/transitionseverywhere/Transition;->r:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-wide v5, 0x7fffffffffffffffL

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_d

    move-object/from16 v9, p4

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li83/b0;

    move-object/from16 v11, p5

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li83/b0;

    if-eqz v10, :cond_0

    iget-object v14, v10, Li83/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    const/4 v10, 0x0

    :cond_0
    if-eqz v12, :cond_1

    iget-object v14, v12, Li83/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    const/4 v12, 0x0

    :cond_1
    if-nez v10, :cond_3

    if-nez v12, :cond_3

    :cond_2
    move/from16 v16, v4

    move/from16 v17, v8

    goto/16 :goto_7

    :cond_3
    if-eqz v10, :cond_4

    if-eqz v12, :cond_4

    invoke-virtual {v1, v10, v12}, Lcom/transitionseverywhere/Transition;->q(Li83/b0;Li83/b0;)Z

    move-result v14

    if-eqz v14, :cond_2

    :cond_4
    invoke-virtual {v1, v0, v10, v12}, Lcom/transitionseverywhere/Transition;->j(Landroid/widget/LinearLayout;Li83/b0;Li83/b0;)Landroid/animation/Animator;

    move-result-object v14

    if-eqz v14, :cond_2

    if-eqz v12, :cond_a

    iget-object v15, v12, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {v1}, Lcom/transitionseverywhere/Transition;->o()[Ljava/lang/String;

    move-result-object v7

    if-eqz v15, :cond_9

    if-eqz v7, :cond_9

    array-length v13, v7

    if-lez v13, :cond_9

    new-instance v13, Li83/b0;

    invoke-direct {v13}, Li83/b0;-><init>()V

    iput-object v15, v13, Li83/b0;->a:Landroid/view/View;

    move/from16 v16, v4

    move/from16 v17, v8

    move-object/from16 v4, p3

    iget-object v8, v4, Lha/n;->a:Ljava/lang/Object;

    check-cast v8, Lc1/e;

    invoke-virtual {v8, v15}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li83/b0;

    if-eqz v8, :cond_5

    const/4 v4, 0x0

    :goto_1
    array-length v9, v7

    if-ge v4, v9, :cond_5

    iget-object v9, v13, Li83/b0;->b:Lc1/e;

    move/from16 v18, v4

    aget-object v4, v7, v18

    move-object/from16 v19, v7

    iget-object v7, v8, Li83/b0;->b:Lc1/e;

    invoke-virtual {v7, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v4, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v18, 0x1

    move-object/from16 v7, v19

    goto :goto_1

    :cond_5
    sget-object v4, Lcom/transitionseverywhere/Transition;->v:Ljava/lang/ThreadLocal;

    monitor-enter v4

    :try_start_0
    iget v7, v2, Landroidx/collection/SimpleArrayMap;->c:I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_8

    invoke-virtual {v2, v8}, Landroidx/collection/SimpleArrayMap;->f(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/animation/Animator;

    invoke-virtual {v2, v9}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li83/w;

    move/from16 v18, v7

    iget-object v7, v9, Li83/w;->c:Li83/b0;

    if-eqz v7, :cond_6

    iget-object v7, v9, Li83/w;->a:Landroid/view/View;

    if-ne v7, v15, :cond_6

    iget-object v7, v9, Li83/w;->b:Ljava/lang/String;

    move/from16 v19, v8

    iget-object v8, v1, Lcom/transitionseverywhere/Transition;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v9, Li83/w;->c:Li83/b0;

    invoke-virtual {v7, v13}, Li83/b0;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v14, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    move/from16 v19, v8

    :cond_7
    add-int/lit8 v8, v19, 0x1

    move/from16 v7, v18

    goto :goto_2

    :cond_8
    :goto_3
    monitor-exit v4

    goto :goto_6

    :goto_4
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_9
    move/from16 v16, v4

    move/from16 v17, v8

    goto :goto_5

    :cond_a
    move/from16 v16, v4

    move/from16 v17, v8

    iget-object v15, v10, Li83/b0;->a:Landroid/view/View;

    :goto_5
    const/4 v13, 0x0

    :goto_6
    if-eqz v14, :cond_c

    iget-object v4, v1, Lcom/transitionseverywhere/Transition;->s:Li83/g0;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v0, v1, v10, v12}, Li83/g0;->d(Landroid/widget/LinearLayout;Lcom/transitionseverywhere/Transition;Li83/b0;Li83/b0;)J

    move-result-wide v7

    iget-object v4, v1, Lcom/transitionseverywhere/Transition;->r:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_b
    new-instance v4, Li83/w;

    iget-object v7, v1, Lcom/transitionseverywhere/Transition;->a:Ljava/lang/String;

    sget-object v8, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v8

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, Li83/w;->a:Landroid/view/View;

    iput-object v7, v4, Li83/w;->b:Ljava/lang/String;

    iput-object v13, v4, Li83/w;->c:Li83/b0;

    iput-object v8, v4, Li83/w;->d:Landroid/view/WindowId;

    iput-object v1, v4, Li83/w;->e:Lcom/transitionseverywhere/Transition;

    invoke-virtual {v2, v14, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/transitionseverywhere/Transition;->r:Ljava/util/ArrayList;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_7
    add-int/lit8 v8, v17, 0x1

    move/from16 v4, v16

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v7, v0, :cond_e

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    iget-object v2, v1, Lcom/transitionseverywhere/Transition;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v8, v5

    invoke-virtual {v0}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v10

    add-long/2addr v10, v8

    invoke-virtual {v0, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_e
    return-void
.end method

.method public final l()V
    .locals 6

    iget v0, p0, Lcom/transitionseverywhere/Transition;->n:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/transitionseverywhere/Transition;->n:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li83/x;

    invoke-interface {v5, p0}, Li83/x;->d(Lcom/transitionseverywhere/Transition;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/transitionseverywhere/Transition;->g:Lha/n;

    iget-object v3, v3, Lha/n;->c:Ljava/lang/Object;

    check-cast v3, Lc1/c0;

    invoke-virtual {v3}, Lc1/c0;->h()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lcom/transitionseverywhere/Transition;->g:Lha/n;

    iget-object v3, v3, Lha/n;->c:Ljava/lang/Object;

    check-cast v3, Lc1/c0;

    invoke-virtual {v3, v0}, Lc1/c0;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    sget-object v4, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_2
    iget-object v3, p0, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    iget-object v3, v3, Lha/n;->c:Ljava/lang/Object;

    check-cast v3, Lc1/c0;

    invoke-virtual {v3}, Lc1/c0;->h()I

    move-result v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    iget-object v3, v3, Lha/n;->c:Ljava/lang/Object;

    check-cast v3, Lc1/c0;

    invoke-virtual {v3, v0}, Lc1/c0;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    sget-object v4, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    iput-boolean v1, p0, Lcom/transitionseverywhere/Transition;->p:Z

    :cond_5
    return-void
.end method

.method public final m(Landroid/view/View;Z)Li83/b0;
    .locals 4

    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->i:Lcom/transitionseverywhere/TransitionSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/transitionseverywhere/Transition;->m(Landroid/view/View;Z)Li83/b0;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->k:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->l:Ljava/util/ArrayList;

    :goto_0
    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li83/b0;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    iget-object v3, v3, Li83/b0;->a:Landroid/view/View;

    if-ne v3, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_7

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/transitionseverywhere/Transition;->l:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/transitionseverywhere/Transition;->k:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li83/b0;

    return-object p1

    :cond_7
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public o()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p(Landroid/view/View;Z)Li83/b0;
    .locals 1

    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->i:Lcom/transitionseverywhere/TransitionSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/transitionseverywhere/Transition;->p(Landroid/view/View;Z)Li83/b0;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/transitionseverywhere/Transition;->g:Lha/n;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    :goto_0
    iget-object p2, p2, Lha/n;->a:Ljava/lang/Object;

    check-cast p2, Lc1/e;

    invoke-virtual {p2, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li83/b0;

    return-object p1
.end method

.method public q(Li83/b0;Li83/b0;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/transitionseverywhere/Transition;->o()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-static {p1, p2, v4}, Lcom/transitionseverywhere/Transition;->s(Li83/b0;Li83/b0;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Li83/b0;->b:Lc1/e;

    invoke-virtual {v1}, Lc1/e;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lc1/b;

    invoke-virtual {v1}, Lc1/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2, v2}, Lcom/transitionseverywhere/Transition;->s(Li83/b0;Li83/b0;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method

.method public final r(Landroid/view/View;)Z
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget-object v1, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    iget-object v1, p0, Lcom/transitionseverywhere/Transition;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, Lcom/transitionseverywhere/Transition;->f:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public t(Landroid/widget/LinearLayout;)V
    .locals 6

    iget-boolean v0, p0, Lcom/transitionseverywhere/Transition;->p:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/transitionseverywhere/Transition;->v:Ljava/lang/ThreadLocal;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/transitionseverywhere/Transition;->n()Lc1/e;

    move-result-object v1

    iget v2, v1, Landroidx/collection/SimpleArrayMap;->c:I

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    sget-object v4, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p1

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v1, v2}, Landroidx/collection/SimpleArrayMap;->j(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li83/w;

    iget-object v5, v4, Li83/w;->a:Landroid/view/View;

    if-eqz v5, :cond_0

    if-eqz p1, :cond_0

    iget-object v4, v4, Li83/w;->d:Landroid/view/WindowId;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v2}, Landroidx/collection/SimpleArrayMap;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->pause()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li83/x;

    invoke-interface {v2}, Li83/x;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iput-boolean v3, p0, Lcom/transitionseverywhere/Transition;->o:Z

    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/transitionseverywhere/Transition;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Li83/x;)V
    .locals 1

    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    :cond_1
    :goto_0
    return-void
.end method

.method public v(Landroid/widget/LinearLayout;)V
    .locals 5

    iget-boolean v0, p0, Lcom/transitionseverywhere/Transition;->o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/transitionseverywhere/Transition;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/transitionseverywhere/Transition;->n()Lc1/e;

    move-result-object v0

    iget v2, v0, Landroidx/collection/SimpleArrayMap;->c:I

    sget-object v3, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p1

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->j(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li83/w;

    iget-object v4, v3, Li83/w;->a:Landroid/view/View;

    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    iget-object v3, v3, Li83/w;->d:Landroid/view/WindowId;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->resume()V

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/transitionseverywhere/Transition;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li83/x;

    invoke-interface {v3}, Li83/x;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lcom/transitionseverywhere/Transition;->o:Z

    :cond_3
    return-void
.end method

.method public w()V
    .locals 8

    invoke-virtual {p0}, Lcom/transitionseverywhere/Transition;->A()V

    invoke-static {}, Lcom/transitionseverywhere/Transition;->n()Lc1/e;

    move-result-object v0

    iget-object v1, p0, Lcom/transitionseverywhere/Transition;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/transitionseverywhere/Transition;->A()V

    if-eqz v2, :cond_0

    new-instance v3, Landroidx/core/view/f1;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, v4, p0, v5, v0}, Landroidx/core/view/f1;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v3, p0, Lcom/transitionseverywhere/Transition;->c:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_1

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_1
    iget-wide v3, p0, Lcom/transitionseverywhere/Transition;->b:J

    cmp-long v5, v3, v5

    if-ltz v5, :cond_2

    invoke-virtual {v2}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    iget-object v3, p0, Lcom/transitionseverywhere/Transition;->d:Landroid/view/animation/Interpolator;

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    new-instance v3, Landroidx/appcompat/widget/d;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Landroidx/appcompat/widget/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/transitionseverywhere/Transition;->l()V

    return-void
.end method

.method public x(J)V
    .locals 0

    iput-wide p1, p0, Lcom/transitionseverywhere/Transition;->c:J

    return-void
.end method

.method public y(Landroid/view/animation/Interpolator;)V
    .locals 0

    check-cast p1, Landroid/view/animation/Interpolator;

    iput-object p1, p0, Lcom/transitionseverywhere/Transition;->d:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public z(J)V
    .locals 0

    iput-wide p1, p0, Lcom/transitionseverywhere/Transition;->b:J

    return-void
.end method
