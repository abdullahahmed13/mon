.class public Landroidx/navigation/NavGraphNavigator;
.super Landroidx/navigation/a1;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/navigation/z0;
    value = "navigation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/NavGraphNavigator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/navigation/a1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/navigation/NavGraphNavigator;",
        "Landroidx/navigation/a1;",
        "Landroidx/navigation/j0;",
        "Companion",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Landroidx/navigation/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/navigation/NavGraphNavigator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/navigation/NavGraphNavigator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/navigation/b1;)V
    .locals 1

    const-string/jumbo v0, "navigation"

    invoke-direct {p0, v0}, Landroidx/navigation/a1;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/NavGraphNavigator;->a:Landroidx/navigation/b1;

    return-void
.end method


# virtual methods
.method public a()Landroidx/navigation/j0;
    .locals 1

    new-instance v0, Landroidx/navigation/j0;

    invoke-direct {v0, p0}, Landroidx/navigation/j0;-><init>(Landroidx/navigation/NavGraphNavigator;)V

    return-object v0
.end method

.method public bridge synthetic createDestination()Landroidx/navigation/g0;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/NavGraphNavigator;->a()Landroidx/navigation/j0;

    move-result-object v0

    return-object v0
.end method

.method public final navigate(Ljava/util/List;Landroidx/navigation/p0;Landroidx/navigation/y0;)V
    .locals 16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/p;

    iget-object v2, v1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    check-cast v2, Landroidx/navigation/j0;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v1, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {v1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object v1, v2, Landroidx/navigation/j0;->a:La2/q;

    iget v4, v1, La2/q;->b:I

    iget-object v5, v1, La2/q;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v4, :cond_1

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no start destination defined via app:startDestination for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/navigation/j0;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_1
    const/4 v2, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v1, v5, v2}, La2/q;->h(Ljava/lang/String;Z)Landroidx/navigation/g0;

    move-result-object v4

    :goto_2
    move-object v8, v4

    goto :goto_3

    :cond_2
    iget-object v6, v1, La2/q;->d:Ljava/lang/Object;

    check-cast v6, Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v6, v4}, Landroidx/collection/SparseArrayCompat;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/g0;

    goto :goto_2

    :goto_3
    if-nez v8, :cond_5

    iget-object v0, v1, La2/q;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v1, La2/q;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    iget v0, v1, La2/q;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v1, La2/q;->e:Ljava/lang/Object;

    :cond_4
    iget-object v0, v1, La2/q;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "navigation destination "

    const-string v3, " is not a direct child of this NavGraph"

    invoke-static {v2, v0, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v1, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v8}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v8, v5}, Landroidx/navigation/g0;->matchRoute(Ljava/lang/String;)Landroidx/navigation/f0;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Landroidx/navigation/f0;->b:Landroid/os/Bundle;

    goto :goto_4

    :cond_6
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    new-array v5, v2, [Lkotlin/Pair;

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    invoke-static {v2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    if-eqz v4, :cond_7

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_7
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :cond_8
    invoke-virtual {v8}, Landroidx/navigation/g0;->getArguments()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v8}, Landroidx/navigation/g0;->getArguments()Ljava/util/Map;

    move-result-object v2

    new-instance v4, Landroidx/navigation/l0;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Landroidx/navigation/l0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-static {v2, v4}, Ldp/c;->q(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    move-object/from16 v2, p0

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot navigate to startDestination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Missing required arguments ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    iget-object v4, v2, Landroidx/navigation/NavGraphNavigator;->a:Landroidx/navigation/b1;

    invoke-virtual {v8}, Landroidx/navigation/g0;->getNavigatorName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/navigation/b1;->b(Ljava/lang/String;)Landroidx/navigation/a1;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v5

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v8, v3}, Landroidx/navigation/g0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    check-cast v5, Landroidx/navigation/t;

    iget-object v3, v5, Landroidx/navigation/t;->h:Landroidx/navigation/v;

    iget-object v3, v3, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/navigation/p;->j:Landroidx/navigation/NavBackStackEntry$Companion;

    iget-object v5, v3, Lx7/i;->a:Landroidx/navigation/v;

    iget-object v7, v5, Landroidx/navigation/v;->c:Lx7/g;

    invoke-virtual {v3}, Lx7/i;->j()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v10

    iget-object v11, v3, Lx7/i;->o:Landroidx/navigation/NavControllerViewModel;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x60

    const/4 v15, 0x0

    invoke-static/range {v6 .. v15}, Landroidx/navigation/NavBackStackEntry$Companion;->create$default(Landroidx/navigation/NavBackStackEntry$Companion;Lx7/g;Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/x0;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/navigation/p;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v5, p2

    invoke-virtual {v4, v3, v5, v1}, Landroidx/navigation/a1;->navigate(Ljava/util/List;Landroidx/navigation/p0;Landroidx/navigation/y0;)V

    goto/16 :goto_0

    :cond_b
    move-object/from16 v2, p0

    return-void
.end method
