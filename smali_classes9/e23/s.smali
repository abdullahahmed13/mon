.class public abstract Le23/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Le23/s;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static a()Lcom/lodev09/truesheet/a;
    .locals 4

    sget-object v0, Le23/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/lodev09/truesheet/a;

    invoke-virtual {v2}, Lcom/lodev09/truesheet/a;->getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;

    move-result-object v3

    iget-boolean v3, v3, Ld23/a0;->g:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/lodev09/truesheet/a;->getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;

    move-result-object v2

    iget-boolean v2, v2, Ld23/a0;->h:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/lodev09/truesheet/a;

    return-object v1
.end method

.method public static final b(Lcom/lodev09/truesheet/a;)Lcom/lodev09/truesheet/a;
    .locals 2

    sget-object v0, Le23/s;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->getRootContainerView$lodev09_react_native_true_sheet_release()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-static {p0, v1}, Le23/s;->c(Landroid/view/ViewGroup;I)Lcom/lodev09/truesheet/a;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static c(Landroid/view/ViewGroup;I)Lcom/lodev09/truesheet/a;
    .locals 2

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Le23/s;->a:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/lodev09/truesheet/a;

    invoke-virtual {v1}, Lcom/lodev09/truesheet/a;->getRootContainerView$lodev09_react_native_true_sheet_release()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v0, p1

    :cond_1
    check-cast v0, Lcom/lodev09/truesheet/a;

    return-object v0
.end method

.method public static final d()Lcom/lodev09/truesheet/a;
    .locals 5

    sget-object v0, Le23/s;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/lodev09/truesheet/a;

    invoke-virtual {v4}, Lcom/lodev09/truesheet/a;->getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;

    move-result-object v4

    iget-boolean v4, v4, Ld23/a0;->g:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/lodev09/truesheet/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    monitor-exit v0

    return-object v3

    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Lcom/lodev09/truesheet/a;->getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;

    move-result-object v1

    invoke-virtual {v1}, Ld23/a0;->getParentSheetView()Lcom/lodev09/truesheet/a;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_3

    monitor-exit v0

    return-object v2

    :cond_3
    :try_start_2
    invoke-virtual {v1}, Lcom/lodev09/truesheet/a;->getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;

    move-result-object v3

    invoke-virtual {v3}, Ld23/a0;->getWasHiddenByScreen()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_4

    monitor-exit v0

    return-object v2

    :cond_4
    move-object v2, v1

    goto :goto_1

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public static final e(Lcom/lodev09/truesheet/a;)Ljava/util/List;
    .locals 5

    sget-object v0, Le23/s;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->getRootContainerView$lodev09_react_native_true_sheet_release()Landroid/view/ViewGroup;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/lodev09/truesheet/a;

    invoke-virtual {v4}, Lcom/lodev09/truesheet/a;->getRootContainerView$lodev09_react_native_true_sheet_release()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_3
    :goto_1
    :try_start_1
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static final f(Lcom/lodev09/truesheet/a;)V
    .locals 5

    sget-object v0, Le23/s;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->getRootContainerView$lodev09_react_native_true_sheet_release()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v2, v1}, Le23/s;->c(Landroid/view/ViewGroup;I)Lcom/lodev09/truesheet/a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;

    move-result-object v2

    new-instance v3, Lcom/segment/analytics/a;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v1, v4}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
