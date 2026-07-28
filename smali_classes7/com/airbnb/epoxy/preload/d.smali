.class public final Lcom/airbnb/epoxy/preload/d;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/airbnb/epoxy/g;

.field public final b:I

.field public c:Lkotlin/ranges/IntRange;

.field public d:Lkotlin/ranges/IntProgression;

.field public e:I

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljy/p;

.field public final h:Lcom/google/common/reflect/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/airbnb/epoxy/preload/EpoxyPreloader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/airbnb/epoxy/preload/EpoxyPreloader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/epoxy/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/preload/d;->a:Lcom/airbnb/epoxy/g;

    iput p4, p0, Lcom/airbnb/epoxy/preload/d;->b:I

    sget-object p1, Lkotlin/ranges/IntRange;->e:Lkotlin/ranges/IntRange$Companion;

    invoke-virtual {p1}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    move-result-object p4

    iput-object p4, p0, Lcom/airbnb/epoxy/preload/d;->c:Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/epoxy/preload/d;->d:Lkotlin/ranges/IntProgression;

    const/4 p1, -0x1

    iput p1, p0, Lcom/airbnb/epoxy/preload/d;->e:I

    check-cast p5, Ljava/lang/Iterable;

    const/16 p1, 0xa

    invoke-static {p5, p1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/x;->a(I)I

    move-result p1

    const/16 p4, 0x10

    if-ge p1, p4, :cond_0

    move p1, p4

    :cond_0
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lcom/airbnb/epoxy/preload/c;

    iget-object v0, v0, Lcom/airbnb/epoxy/preload/c;->a:Ljava/lang/Class;

    invoke-interface {p4, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/airbnb/epoxy/preload/d;->f:Ljava/util/LinkedHashMap;

    new-instance p1, Ljy/p;

    iget p4, p0, Lcom/airbnb/epoxy/preload/d;->b:I

    invoke-direct {p1, p4, p2}, Ljy/p;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/airbnb/epoxy/preload/d;->g:Ljy/p;

    new-instance p1, Lcom/google/common/reflect/n0;

    iget-object p2, p0, Lcom/airbnb/epoxy/preload/d;->a:Lcom/airbnb/epoxy/g;

    invoke-direct {p1, p2, p3}, Lcom/google/common/reflect/n0;-><init>(Lcom/airbnb/epoxy/g;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lcom/airbnb/epoxy/preload/d;->h:Lcom/google/common/reflect/n0;

    iget p1, p0, Lcom/airbnb/epoxy/preload/d;->b:I

    if-lez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "maxItemsToPreload must be greater than 0. Was "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/airbnb/epoxy/preload/d;->b:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 16

    move-object/from16 v0, p0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x4b

    if-le v1, v2, :cond_1

    return-void

    :cond_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v1, v2, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iput v1, v0, Lcom/airbnb/epoxy/preload/d;->e:I

    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$d;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v4, -0x1

    if-eq v3, v4, :cond_24

    iget v5, v0, Lcom/airbnb/epoxy/preload/d;->e:I

    if-lt v3, v5, :cond_4

    goto/16 :goto_17

    :cond_4
    if-eq v1, v4, :cond_24

    if-lt v1, v5, :cond_5

    goto/16 :goto_17

    :cond_5
    new-instance v5, Lkotlin/ranges/IntRange;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v1, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    iget-object v7, v0, Lcom/airbnb/epoxy/preload/d;->c:Lkotlin/ranges/IntRange;

    invoke-virtual {v5, v7}, Lkotlin/ranges/IntRange;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_1
    return-void

    :cond_6
    iget-object v7, v0, Lcom/airbnb/epoxy/preload/d;->c:Lkotlin/ranges/IntRange;

    iget v8, v7, Lkotlin/ranges/IntProgression;->a:I

    if-gt v3, v8, :cond_8

    iget v7, v7, Lkotlin/ranges/IntProgression;->b:I

    iget v8, v5, Lkotlin/ranges/IntProgression;->b:I

    if-le v8, v7, :cond_7

    goto :goto_2

    :cond_7
    move v7, v2

    goto :goto_3

    :cond_8
    :goto_2
    move v7, v6

    :goto_3
    if-eqz v7, :cond_9

    add-int/2addr v1, v6

    goto :goto_4

    :cond_9
    add-int/lit8 v1, v3, -0x1

    :goto_4
    iget v3, v0, Lcom/airbnb/epoxy/preload/d;->b:I

    if-eqz v7, :cond_a

    sub-int/2addr v3, v6

    goto :goto_5

    :cond_a
    rsub-int/lit8 v3, v3, 0x1

    :goto_5
    add-int/2addr v3, v1

    sget-object v8, Lkotlin/ranges/IntProgression;->d:Lkotlin/ranges/IntProgression$Companion;

    iget v9, v0, Lcom/airbnb/epoxy/preload/d;->e:I

    sub-int/2addr v9, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v9, v0, Lcom/airbnb/epoxy/preload/d;->e:I

    sub-int/2addr v9, v6

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-eqz v7, :cond_b

    move v4, v6

    :cond_b
    invoke-virtual {v8, v1, v2, v4}, Lkotlin/ranges/IntProgression$Companion;->fromClosedRange(III)Lkotlin/ranges/IntProgression;

    move-result-object v1

    iget-object v2, v0, Lcom/airbnb/epoxy/preload/d;->d:Lkotlin/ranges/IntProgression;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/p;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v0, Lcom/airbnb/epoxy/preload/d;->a:Lcom/airbnb/epoxy/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/airbnb/epoxy/z;

    iget-object v4, v4, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    iget-object v4, v4, Lcom/airbnb/epoxy/e;->f:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/airbnb/epoxy/f0;

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_d

    :goto_8
    move-object/from16 p2, v2

    goto/16 :goto_16

    :cond_d
    iget-object v7, v0, Lcom/airbnb/epoxy/preload/d;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/airbnb/epoxy/preload/c;

    if-eqz v8, :cond_e

    check-cast v7, Lcom/airbnb/epoxy/preload/c;

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    :goto_9
    if-nez v7, :cond_f

    goto :goto_8

    :cond_f
    iget-object v8, v0, Lcom/airbnb/epoxy/preload/d;->h:Lcom/google/common/reflect/n0;

    invoke-virtual {v8, v7, v4, v3}, Lcom/google/common/reflect/n0;->A(Lcom/airbnb/epoxy/preload/c;Lcom/airbnb/epoxy/f0;I)Lcom/airbnb/epoxy/preload/f;

    move-result-object v3

    iget-object v9, v8, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1e

    iget-object v10, v8, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v10, Lcom/airbnb/epoxy/g;

    check-cast v10, Lcom/airbnb/epoxy/z;

    iget-object v10, v10, Lcom/airbnb/epoxy/g;->k:Lcom/airbnb/epoxy/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/airbnb/epoxy/h;

    invoke-direct {v11, v10}, Lcom/airbnb/epoxy/h;-><init>(Lcom/airbnb/epoxy/i;)V

    :cond_10
    invoke-virtual {v11}, Lcom/airbnb/epoxy/h;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v11}, Lcom/airbnb/epoxy/h;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/airbnb/epoxy/k0;

    invoke-virtual {v12}, Lcom/airbnb/epoxy/k0;->d()V

    iget-object v13, v12, Lcom/airbnb/epoxy/k0;->g:Lcom/airbnb/epoxy/f0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    if-ne v14, v15, :cond_10

    iget-object v14, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v14}, Landroidx/core/view/ViewCompat;->S(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_10

    iget-object v14, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v14}, Landroidx/core/view/ViewCompat;->T(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v12

    invoke-virtual {v8, v7, v13, v12}, Lcom/google/common/reflect/n0;->A(Lcom/airbnb/epoxy/preload/c;Lcom/airbnb/epoxy/f0;I)Lcom/airbnb/epoxy/preload/f;

    move-result-object v12

    invoke-virtual {v12, v3}, Lcom/airbnb/epoxy/preload/f;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_a

    :cond_11
    const/4 v10, 0x0

    :goto_a
    check-cast v10, Lcom/airbnb/epoxy/k0;

    if-eqz v10, :cond_12

    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v10, :cond_13

    :cond_12
    move-object/from16 p2, v2

    goto/16 :goto_12

    :cond_13
    iget-object v11, v7, Lcom/airbnb/epoxy/preload/c;->b:Ljava/util/List;

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    iget-object v8, v8, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const-string v13, " in "

    if-nez v12, :cond_17

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v10, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    if-nez v15, :cond_14

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object/from16 p2, v2

    new-instance v2, Lag3/t;

    move-object/from16 p3, v4

    const-string v4, "View with id "

    invoke-static {v14, v4, v13}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " could not be found."

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_14
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    :goto_c
    if-eqz v15, :cond_15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v2, p2

    move-object/from16 v4, p3

    goto :goto_b

    :cond_16
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    goto :goto_d

    :cond_17
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_d
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Lag3/t;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v10, "No preloadable views were found in "

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    check-cast v12, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_e

    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    sub-int/2addr v11, v12

    if-lez v10, :cond_1c

    if-gtz v11, :cond_1b

    goto :goto_10

    :cond_1b
    new-instance v10, Lcom/airbnb/epoxy/preload/g;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-object v11, v7

    check-cast v11, Lcom/airbnb/epoxy/preload/b;

    iget-object v11, v11, Lcom/airbnb/epoxy/preload/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/airbnb/epoxy/preload/h;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto :goto_11

    :cond_1c
    :goto_10
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v11, Lag3/t;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " has zero size. A size must be set to allow preloading."

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v11, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v10, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    :goto_11
    if-eqz v10, :cond_1a

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    move-object v10, v4

    goto :goto_13

    :goto_12
    const/4 v10, 0x0

    :goto_13
    invoke-interface {v9, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1e
    move-object/from16 p2, v2

    :goto_14
    instance-of v2, v10, Ljava/util/List;

    if-eqz v2, :cond_1f

    check-cast v10, Ljava/util/List;

    goto :goto_15

    :cond_1f
    const/4 v10, 0x0

    :goto_15
    if-nez v10, :cond_20

    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_20
    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_21

    :goto_16
    move-object/from16 v2, p2

    goto/16 :goto_6

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/epoxy/preload/g;

    iget-object v1, v0, Lcom/airbnb/epoxy/preload/d;->g:Ljy/p;

    iget-object v1, v1, Ljy/p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_22

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    throw v2

    :cond_22
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_23
    iput-object v5, v0, Lcom/airbnb/epoxy/preload/d;->c:Lkotlin/ranges/IntRange;

    iput-object v1, v0, Lcom/airbnb/epoxy/preload/d;->d:Lkotlin/ranges/IntProgression;

    return-void

    :cond_24
    :goto_17
    sget-object v1, Lkotlin/ranges/IntRange;->e:Lkotlin/ranges/IntRange$Companion;

    invoke-virtual {v1}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    move-result-object v2

    iput-object v2, v0, Lcom/airbnb/epoxy/preload/d;->c:Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    move-result-object v1

    iput-object v1, v0, Lcom/airbnb/epoxy/preload/d;->d:Lkotlin/ranges/IntProgression;

    return-void
.end method
