.class public final Lx73/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx73/g;


# instance fields
.field public final a:Lyc1/a;


# direct methods
.method public constructor <init>(Lyc1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx73/j;->a:Lyc1/a;

    return-void
.end method


# virtual methods
.method public final a(Lp33/c;Ljava/lang/reflect/Method;)Lx73/l;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lx73/l;->a:Lcom/tinder/scarlet/internal/servicemethod/ServiceMethod$Companion;

    const-class v1, Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v4, "Send method must have one and only one parameter: "

    if-eqz v2, :cond_8

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/collections/i;->o0([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Type;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eq v2, v5, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v4, p2}, Lcom/google/android/gms/internal/clearcut/a;->j(Ljava/lang/String;Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    :goto_2
    sget-object v1, Lx73/l;->a:Lcom/tinder/scarlet/internal/servicemethod/ServiceMethod$Companion;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    :goto_3
    const/4 v2, 0x2

    if-ge v3, v2, :cond_7

    aget-object v2, v1, v3

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v4

    if-eq v2, v4, :cond_6

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    add-int/2addr v3, v0

    goto :goto_3

    :cond_6
    :goto_4
    sget-object v0, Lx73/l;->a:Lcom/tinder/scarlet/internal/servicemethod/ServiceMethod$Companion;

    invoke-static {v0, p2}, Lcom/tinder/scarlet/internal/servicemethod/ServiceMethod$Companion;->access$getFirstParameterType(Lcom/tinder/scarlet/internal/servicemethod/ServiceMethod$Companion;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, p2}, Lcom/tinder/scarlet/internal/servicemethod/ServiceMethod$Companion;->access$getFirstParameterAnnotations(Lcom/tinder/scarlet/internal/servicemethod/ServiceMethod$Companion;Ljava/lang/reflect/Method;)[Ljava/lang/annotation/Annotation;

    move-result-object p2

    iget-object v0, p0, Lx73/j;->a:Lyc1/a;

    invoke-virtual {v0, v1, p2}, Lyc1/a;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/tinder/scarlet/u;

    move-result-object p2

    new-instance v0, Lx73/k;

    invoke-direct {v0, p1, p2}, Lx73/k;-><init>(Lp33/c;Lcom/tinder/scarlet/u;)V

    return-object v0

    :cond_7
    const-string p1, "Send method must return Boolean or Void: "

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/clearcut/a;->j(Ljava/lang/String;Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    invoke-static {v4, p2}, Lcom/google/android/gms/internal/clearcut/a;->j(Ljava/lang/String;Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
