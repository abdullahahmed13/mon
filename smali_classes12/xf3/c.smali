.class public final Lxf3/c;
.super Lkotlin/collections/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ltf3/h;


# static fields
.field public static final d:Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;

.field public static final e:Lxf3/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lvf3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lxf3/c;->d:Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;

    new-instance v0, Lxf3/c;

    sget-object v1, Lzf3/b;->a:Lzf3/b;

    sget-object v2, Lvf3/c;->c:Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMap$Companion;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMap$Companion;->emptyOf$kotlinx_collections_immutable()Lvf3/c;

    move-result-object v2

    invoke-direct {v0, v1, v1, v2}, Lxf3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvf3/c;)V

    sput-object v0, Lxf3/c;->e:Lxf3/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvf3/c;)V
    .locals 0

    invoke-direct {p0}, Lkotlin/collections/AbstractMap;-><init>()V

    iput-object p1, p0, Lxf3/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxf3/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxf3/c;->c:Lvf3/c;

    return-void
.end method


# virtual methods
.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lxf3/c;->c:Lvf3/c;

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
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v0

    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v0, v3, :cond_2

    return v1

    :cond_2
    instance-of v0, v2, Lxf3/c;

    iget-object v1, p0, Lxf3/c;->c:Lvf3/c;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lvf3/c;->a:Lvf3/n;

    check-cast p1, Lxf3/c;

    iget-object p1, p1, Lxf3/c;->c:Lvf3/c;

    iget-object p1, p1, Lvf3/c;->a:Lvf3/n;

    sget-object v1, Lxf3/b;->g:Lxf3/b;

    invoke-virtual {v0, p1, v1}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_3
    instance-of v0, v2, Lxf3/d;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lvf3/c;->a:Lvf3/n;

    check-cast p1, Lxf3/d;

    iget-object p1, p1, Lxf3/d;->d:Lvf3/e;

    iget-object p1, p1, Lvf3/e;->c:Lvf3/n;

    sget-object v1, Lxf3/b;->h:Lxf3/b;

    invoke-virtual {v0, p1, v1}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_4
    instance-of v0, v2, Lvf3/c;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lvf3/c;->a:Lvf3/n;

    check-cast p1, Lvf3/c;

    iget-object p1, p1, Lvf3/c;->a:Lvf3/n;

    sget-object v1, Lxf3/b;->i:Lxf3/b;

    invoke-virtual {v0, p1, v1}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_5
    instance-of v0, v2, Lvf3/e;

    if-eqz v0, :cond_6

    iget-object v0, v1, Lvf3/c;->a:Lvf3/n;

    check-cast p1, Lvf3/e;

    iget-object p1, p1, Lvf3/e;->c:Lvf3/n;

    sget-object v1, Lxf3/b;->j:Lxf3/b;

    invoke-virtual {v0, p1, v1}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_6
    invoke-super {p0, p1}, Lkotlin/collections/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxf3/c;->c:Lvf3/c;

    invoke-virtual {v0, p1}, Lvf3/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxf3/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxf3/a;->a:Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getEntries()Ljava/util/Set;
    .locals 2

    new-instance v0, Lxf3/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxf3/g;-><init>(Lxf3/c;I)V

    return-object v0
.end method

.method public final getKeys()Ljava/util/Set;
    .locals 2

    new-instance v0, Lxf3/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxf3/g;-><init>(Lxf3/c;I)V

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lxf3/c;->c:Lvf3/c;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public final getValues()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lvf3/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvf3/m;-><init>(Lkotlin/collections/AbstractMap;I)V

    return-object v0
.end method
