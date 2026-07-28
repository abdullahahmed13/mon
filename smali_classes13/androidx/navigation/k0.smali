.class public final Landroidx/navigation/k0;
.super Landroidx/navigation/h0;
.source "SourceFile"


# instance fields
.field public final g:Landroidx/navigation/b1;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/navigation/b1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/navigation/b1;->b:Landroidx/navigation/NavigatorProvider$Companion;

    const-class v1, Landroidx/navigation/NavGraphNavigator;

    invoke-virtual {v0, v1}, Landroidx/navigation/NavigatorProvider$Companion;->getNameForNavigator$navigation_common_release(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/b1;->b(Ljava/lang/String;)Landroidx/navigation/a1;

    move-result-object v0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1, p3}, Landroidx/navigation/h0;-><init>(Landroidx/navigation/a1;ILjava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Landroidx/navigation/k0;->i:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/navigation/k0;->g:Landroidx/navigation/b1;

    iput-object p2, p0, Landroidx/navigation/k0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Landroidx/navigation/g0;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/k0;->k()Landroidx/navigation/j0;

    move-result-object v0

    return-object v0
.end method

.method public final k()Landroidx/navigation/j0;
    .locals 4

    invoke-super {p0}, Landroidx/navigation/h0;->a()Landroidx/navigation/g0;

    move-result-object v0

    check-cast v0, Landroidx/navigation/j0;

    iget-object v1, p0, Landroidx/navigation/k0;->i:Ljava/util/ArrayList;

    iget-object v2, v0, Landroidx/navigation/j0;->a:La2/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/g0;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, La2/q;->d(Landroidx/navigation/g0;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/navigation/k0;->h:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v0, p0, Landroidx/navigation/h0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must set a start destination route"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must set a start destination id"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v2, v1}, La2/q;->p(Ljava/lang/String;)V

    return-object v0
.end method
