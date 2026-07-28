.class public final Lyf3/c;
.super Lkotlin/collections/AbstractSet;
.source "SourceFile"

# interfaces
.implements Ltf3/j;


# static fields
.field public static final d:Lkotlinx/collections/immutable/implementations/persistentOrderedSet/PersistentOrderedSet$Companion;

.field public static final e:Lyf3/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lvf3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/collections/immutable/implementations/persistentOrderedSet/PersistentOrderedSet$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/collections/immutable/implementations/persistentOrderedSet/PersistentOrderedSet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lyf3/c;->d:Lkotlinx/collections/immutable/implementations/persistentOrderedSet/PersistentOrderedSet$Companion;

    new-instance v0, Lyf3/c;

    sget-object v1, Lzf3/b;->a:Lzf3/b;

    sget-object v2, Lvf3/c;->c:Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMap$Companion;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMap$Companion;->emptyOf$kotlinx_collections_immutable()Lvf3/c;

    move-result-object v2

    invoke-direct {v0, v1, v1, v2}, Lyf3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvf3/c;)V

    sput-object v0, Lyf3/c;->e:Lyf3/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvf3/c;)V
    .locals 0

    invoke-direct {p0}, Lkotlin/collections/AbstractSet;-><init>()V

    iput-object p1, p0, Lyf3/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Lyf3/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyf3/c;->c:Lvf3/c;

    return-void
.end method


# virtual methods
.method public final addAll(Ljava/util/Collection;)Ltf3/j;
    .locals 1

    new-instance v0, Lyf3/d;

    invoke-direct {v0, p0}, Lyf3/d;-><init>(Lyf3/c;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lyf3/d;->build()Ltf3/j;

    move-result-object p1

    return-object p1
.end method

.method public final builder()Ltf3/i;
    .locals 1

    new-instance v0, Lyf3/d;

    invoke-direct {v0, p0}, Lyf3/d;-><init>(Lyf3/c;)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lyf3/c;->c:Lvf3/c;

    invoke-virtual {v0, p1}, Lvf3/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    if-eq v0, v3, :cond_2

    return v1

    :cond_2
    instance-of v0, v2, Lyf3/c;

    iget-object v1, p0, Lyf3/c;->c:Lvf3/c;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lvf3/c;->a:Lvf3/n;

    check-cast p1, Lyf3/c;

    iget-object p1, p1, Lyf3/c;->c:Lvf3/c;

    iget-object p1, p1, Lvf3/c;->a:Lvf3/n;

    sget-object v1, Lyf3/b;->g:Lyf3/b;

    invoke-virtual {v0, p1, v1}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_3
    instance-of v0, v2, Lyf3/d;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lvf3/c;->a:Lvf3/n;

    check-cast p1, Lyf3/d;

    iget-object p1, p1, Lyf3/d;->d:Lvf3/e;

    iget-object p1, p1, Lvf3/e;->c:Lvf3/n;

    sget-object v1, Lyf3/b;->h:Lyf3/b;

    invoke-virtual {v0, p1, v1}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_4
    invoke-super {p0, p1}, Lkotlin/collections/AbstractSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lyf3/c;->c:Lvf3/c;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Lxf3/i;

    iget-object v1, p0, Lyf3/c;->a:Ljava/lang/Object;

    iget-object v2, p0, Lyf3/c;->c:Lvf3/c;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lxf3/i;-><init>(Ljava/lang/Object;Ljava/util/Map;I)V

    return-object v0
.end method
