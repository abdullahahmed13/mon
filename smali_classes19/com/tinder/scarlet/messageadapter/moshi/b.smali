.class public final Lcom/tinder/scarlet/messageadapter/moshi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tinder/scarlet/t;


# instance fields
.field public final a:Lr63/j0;

.field public final b:Lcom/tinder/scarlet/messageadapter/moshi/a;


# direct methods
.method public constructor <init>(Lr63/j0;)V
    .locals 1

    new-instance v0, Lcom/tinder/scarlet/messageadapter/moshi/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tinder/scarlet/messageadapter/moshi/b;->a:Lr63/j0;

    iput-object v0, p0, Lcom/tinder/scarlet/messageadapter/moshi/b;->b:Lcom/tinder/scarlet/messageadapter/moshi/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/tinder/scarlet/u;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    invoke-static {v3}, Lkotlin/jvm/JvmClassMappingKt;->a(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v4}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lr63/t;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iget-object v0, p0, Lcom/tinder/scarlet/messageadapter/moshi/b;->a:Lr63/j0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    iget-object p2, p0, Lcom/tinder/scarlet/messageadapter/moshi/b;->b:Lcom/tinder/scarlet/messageadapter/moshi/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/tinder/scarlet/messageadapter/moshi/c;

    invoke-direct {p2, p1}, Lcom/tinder/scarlet/messageadapter/moshi/c;-><init>(Lr63/r;)V

    return-object p2
.end method
