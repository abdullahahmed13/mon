.class public final Lvf3/c;
.super Lkotlin/collections/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ltf3/h;


# static fields
.field public static final c:Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMap$Companion;

.field public static final d:Lvf3/c;


# instance fields
.field public final a:Lvf3/n;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMap$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMap$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lvf3/c;->c:Lkotlinx/collections/immutable/implementations/immutableMap/PersistentHashMap$Companion;

    new-instance v0, Lvf3/c;

    sget-object v1, Lvf3/n;->e:Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableMap/TrieNode$Companion;->getEMPTY$kotlinx_collections_immutable()Lvf3/n;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvf3/c;-><init>(Lvf3/n;I)V

    sput-object v0, Lvf3/c;->d:Lvf3/c;

    return-void
.end method

.method public constructor <init>(Lvf3/n;I)V
    .locals 0

    invoke-direct {p0}, Lkotlin/collections/AbstractMap;-><init>()V

    iput-object p1, p0, Lvf3/c;->a:Lvf3/n;

    iput p2, p0, Lvf3/c;->b:I

    return-void
.end method


# virtual methods
.method public final b()Lvf3/e;
    .locals 2

    new-instance v0, Lvf3/e;

    invoke-direct {v0}, Lkotlin/collections/AbstractMutableMap;-><init>()V

    iput-object p0, v0, Lvf3/e;->a:Lvf3/c;

    new-instance v1, Lzf3/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lvf3/e;->b:Lzf3/b;

    iget-object v1, p0, Lvf3/c;->a:Lvf3/n;

    iput-object v1, v0, Lvf3/e;->c:Lvf3/n;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v1

    iput v1, v0, Lvf3/e;->f:I

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lvf3/c;->a:Lvf3/n;

    invoke-virtual {v2, v1, p1, v0}, Lvf3/n;->d(ILjava/lang/Object;I)Z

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

    iget-object v1, p0, Lvf3/c;->a:Lvf3/n;

    if-eqz v0, :cond_3

    check-cast p1, Lxf3/c;

    iget-object p1, p1, Lxf3/c;->c:Lvf3/c;

    iget-object p1, p1, Lvf3/c;->a:Lvf3/n;

    sget-object v0, Lvf3/b;->g:Lvf3/b;

    invoke-virtual {v1, p1, v0}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_3
    instance-of v0, v2, Lxf3/d;

    if-eqz v0, :cond_4

    check-cast p1, Lxf3/d;

    iget-object p1, p1, Lxf3/d;->d:Lvf3/e;

    iget-object p1, p1, Lvf3/e;->c:Lvf3/n;

    sget-object v0, Lvf3/b;->h:Lvf3/b;

    invoke-virtual {v1, p1, v0}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_4
    instance-of v0, v2, Lvf3/c;

    if-eqz v0, :cond_5

    check-cast p1, Lvf3/c;

    iget-object p1, p1, Lvf3/c;->a:Lvf3/n;

    sget-object v0, Lvf3/b;->i:Lvf3/b;

    invoke-virtual {v1, p1, v0}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_5
    instance-of v0, v2, Lvf3/e;

    if-eqz v0, :cond_6

    check-cast p1, Lvf3/e;

    iget-object p1, p1, Lvf3/e;->c:Lvf3/n;

    sget-object v0, Lvf3/b;->j:Lvf3/b;

    invoke-virtual {v1, p1, v0}, Lvf3/n;->g(Lvf3/n;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :cond_6
    invoke-super {p0, p1}, Lkotlin/collections/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lvf3/c;->a:Lvf3/n;

    invoke-virtual {v2, v1, p1, v0}, Lvf3/n;->h(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getEntries()Ljava/util/Set;
    .locals 2

    new-instance v0, Lvf3/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvf3/k;-><init>(Lvf3/c;I)V

    return-object v0
.end method

.method public final getKeys()Ljava/util/Set;
    .locals 2

    new-instance v0, Lvf3/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvf3/k;-><init>(Lvf3/c;I)V

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lvf3/c;->b:I

    return v0
.end method

.method public final getValues()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lvf3/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvf3/m;-><init>(Lkotlin/collections/AbstractMap;I)V

    return-object v0
.end method
