.class public final Lma3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lkotlin/sequences/Sequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/kotest/matchers/sequences/UnorderedCollectionsDifference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/kotest/matchers/sequences/UnorderedCollectionsDifference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/ArrayList;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma3/d;->a:Ljava/util/Set;

    iput-object p2, p0, Lma3/d;->b:Ljava/util/Set;

    iput-object p3, p0, Lma3/d;->c:Ljava/util/ArrayList;

    new-instance v0, Lma3/c;

    check-cast p1, Ljava/util/Collection;

    const-string v1, "Missing Elements"

    invoke-direct {v0, p1, v1}, Lma3/c;-><init>(Ljava/util/Collection;Ljava/lang/String;)V

    new-instance p1, Lma3/c;

    check-cast p2, Ljava/util/Collection;

    const-string v1, "Extra Elements"

    invoke-direct {p1, p2, v1}, Lma3/c;-><init>(Ljava/util/Collection;Ljava/lang/String;)V

    new-instance p2, Lma3/c;

    const-string v1, "Count Mismatches"

    invoke-direct {p2, p3, v1}, Lma3/c;-><init>(Ljava/util/Collection;Ljava/lang/String;)V

    filled-new-array {v0, p1, p2}, [Lma3/c;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/i;->A([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    iput-object p1, p0, Lma3/d;->d:Lkotlin/sequences/Sequence;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lma3/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lma3/d;

    iget-object v0, p1, Lma3/d;->a:Ljava/util/Set;

    iget-object v1, p0, Lma3/d;->a:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lma3/d;->b:Ljava/util/Set;

    iget-object v1, p1, Lma3/d;->b:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lma3/d;->c:Ljava/util/ArrayList;

    iget-object p1, p1, Lma3/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lma3/d;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lma3/d;->b:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v1, p0, Lma3/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lma3/d;->d:Lkotlin/sequences/Sequence;

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lma3/c;

    iget-object v2, v2, Lma3/c;->a:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lma3/b;->h:Lma3/b;

    new-instance v4, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v4, v0, v3}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lma3/b;->i:Lma3/b;

    invoke-static {v4, v0}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    invoke-static {v0, v2}, Lqf3/k;->m(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method
