.class public final Lwf3/a;
.super Lkotlin/collections/AbstractSet;
.source "SourceFile"

# interfaces
.implements Ltf3/j;


# static fields
.field public static final c:Lwf3/a;


# instance fields
.field public final a:Lwf3/e;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSet$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/PersistentHashSet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lwf3/a;

    sget-object v1, Lwf3/e;->d:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;->getEMPTY$kotlinx_collections_immutable()Lwf3/e;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf3/a;-><init>(Lwf3/e;I)V

    sput-object v0, Lwf3/a;->c:Lwf3/a;

    return-void
.end method

.method public constructor <init>(Lwf3/e;I)V
    .locals 0

    invoke-direct {p0}, Lkotlin/collections/AbstractSet;-><init>()V

    iput-object p1, p0, Lwf3/a;->a:Lwf3/e;

    iput p2, p0, Lwf3/a;->b:I

    return-void
.end method


# virtual methods
.method public final addAll(Ljava/util/Collection;)Ltf3/j;
    .locals 1

    invoke-virtual {p0}, Lwf3/a;->builder()Ltf3/i;

    move-result-object v0

    check-cast v0, Lwf3/b;

    invoke-virtual {v0, p1}, Lwf3/b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lwf3/b;->g()Lwf3/a;

    move-result-object p1

    return-object p1
.end method

.method public final builder()Ltf3/i;
    .locals 2

    new-instance v0, Lwf3/b;

    invoke-direct {v0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    iput-object p0, v0, Lwf3/b;->a:Lwf3/a;

    new-instance v1, Lzf3/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lwf3/b;->b:Lzf3/b;

    iget-object v1, p0, Lwf3/a;->a:Lwf3/e;

    iput-object v1, v0, Lwf3/b;->c:Lwf3/e;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    iput v1, v0, Lwf3/b;->e:I

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lwf3/a;->a:Lwf3/e;

    invoke-virtual {v2, v1, p1, v0}, Lwf3/e;->b(ILjava/lang/Object;I)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 3

    instance-of v0, p1, Lwf3/a;

    const/4 v1, 0x0

    iget-object v2, p0, Lwf3/a;->a:Lwf3/e;

    if-eqz v0, :cond_0

    check-cast p1, Lwf3/a;

    iget-object p1, p1, Lwf3/a;->a:Lwf3/e;

    invoke-virtual {v2, p1, v1}, Lwf3/e;->c(Lwf3/e;I)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Lwf3/b;

    if-eqz v0, :cond_1

    check-cast p1, Lwf3/b;

    iget-object p1, p1, Lwf3/b;->c:Lwf3/e;

    invoke-virtual {v2, p1, v1}, Lwf3/e;->c(Lwf3/e;I)Z

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1}, Lkotlin/collections/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lwf3/a;->b:I

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lwf3/c;

    iget-object v1, p0, Lwf3/a;->a:Lwf3/e;

    invoke-direct {v0, v1}, Lwf3/c;-><init>(Lwf3/e;)V

    return-object v0
.end method
