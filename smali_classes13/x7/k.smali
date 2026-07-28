.class public final Lx7/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/navigation/g0;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Laf3/n;


# direct methods
.method public constructor <init>(Landroidx/navigation/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/k;->a:Landroidx/navigation/g0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx7/k;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lx7/k;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroidx/navigation/f0;
    .locals 9

    iget-object v0, p0, Lx7/k;->g:Laf3/n;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/b0;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v1, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    invoke-virtual {v1, p1}, Landroidx/navigation/NavDestination$Companion;->createRoute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v1, p0, Lx7/k;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Landroidx/navigation/b0;->c(Landroid/net/Uri;Ljava/util/LinkedHashMap;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    if-eqz p1, :cond_3

    iget-object v1, v0, Landroidx/navigation/b0;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    check-cast p1, Ljava/lang/Iterable;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    :goto_0
    move v6, p1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_2
    new-instance v2, Landroidx/navigation/f0;

    iget-boolean v5, v0, Landroidx/navigation/b0;->p:Z

    const/4 v8, -0x1

    iget-object v3, p0, Lx7/k;->a:Landroidx/navigation/g0;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/navigation/f0;-><init>(Landroidx/navigation/g0;Landroid/os/Bundle;ZIZI)V

    return-object v2

    :cond_4
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method
