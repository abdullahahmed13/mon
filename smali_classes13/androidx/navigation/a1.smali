.class public abstract Landroidx/navigation/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final _name:Ljava/lang/String;

.field private _state:Landroidx/navigation/c1;

.field private isAttached:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/navigation/a1;->_name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/navigation/a1;->_name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract createDestination()Landroidx/navigation/g0;
.end method

.method public final getName$navigation_common_release()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/a1;->_name:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Navigator"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getState()Landroidx/navigation/c1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/a1;->_state:Landroidx/navigation/c1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isAttached()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/navigation/a1;->isAttached:Z

    return v0
.end method

.method public navigate(Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/navigation/p0;Landroidx/navigation/y0;)Landroidx/navigation/g0;
    .locals 0
    .param p1    # Landroidx/navigation/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/g0;",
            "Landroid/os/Bundle;",
            "Landroidx/navigation/p0;",
            "Landroidx/navigation/y0;",
            ")",
            "Landroidx/navigation/g0;"
        }
    .end annotation

    .line 1
    return-object p1
.end method

.method public navigate(Ljava/util/List;Landroidx/navigation/p0;Landroidx/navigation/y0;)V
    .locals 1

    .line 2
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    new-instance p3, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {p3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    .line 4
    new-instance p1, La33/p;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p2, v0}, La33/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    new-instance p2, Lkotlin/sequences/TransformingSequence;

    invoke-direct {p2, p3, p1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 6
    new-instance p1, Lq12/d;

    const/16 p3, 0x17

    invoke-direct {p1, p3}, Lq12/d;-><init>(I)V

    invoke-static {p2, p1}, Lqf3/k;->j(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    .line 7
    new-instance p2, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-direct {p2, p1}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    .line 8
    :goto_0
    invoke-virtual {p2}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/p;

    .line 9
    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroidx/navigation/c1;->f(Landroidx/navigation/p;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAttach(Landroidx/navigation/c1;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/a1;->_state:Landroidx/navigation/c1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/navigation/a1;->isAttached:Z

    return-void
.end method

.method public onLaunchSingleTop(Landroidx/navigation/p;)V
    .locals 5
    .param p1    # Landroidx/navigation/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Landroidx/navigation/o0;

    invoke-direct {v2}, Landroidx/navigation/o0;-><init>()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/navigation/o0;->a:Z

    const/4 v3, 0x0

    iput-boolean v3, v2, Landroidx/navigation/o0;->b:Z

    const/4 v4, -0x1

    invoke-virtual {v2, v4, v3, v3}, Landroidx/navigation/o0;->b(IZZ)V

    invoke-virtual {v2}, Landroidx/navigation/o0;->a()Landroidx/navigation/p0;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2, v1}, Landroidx/navigation/a1;->navigate(Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/navigation/p0;Landroidx/navigation/y0;)Landroidx/navigation/g0;

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/navigation/c1;->b(Landroidx/navigation/p;)V

    return-void
.end method

.method public onRestoreState(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onSaveState()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public popBackStack(Landroidx/navigation/p;Z)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v0

    .line 3
    iget-object v0, v0, Landroidx/navigation/c1;->e:Lkotlinx/coroutines/flow/m3;

    .line 4
    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    const/4 v0, 0x0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/navigation/a1;->popBackStack()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/p;

    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Landroidx/navigation/c1;->c(Landroidx/navigation/p;Z)V

    :cond_2
    return-void

    .line 13
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "popBackStack was called with "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " which does not exist in back stack "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public popBackStack()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
