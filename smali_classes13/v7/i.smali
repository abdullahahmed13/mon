.class public final Lv7/i;
.super Landroidx/navigation/h0;
.source "SourceFile"


# instance fields
.field public final g:Landroidx/navigation/compose/ComposeNavigator;

.field public final h:Lkotlin/jvm/functions/Function4;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:Lkotlin/jvm/functions/Function1;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/navigation/compose/ComposeNavigator;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0, p2}, Landroidx/navigation/h0;-><init>(Landroidx/navigation/a1;ILjava/lang/String;)V

    .line 2
    iput-object p1, p0, Lv7/i;->g:Landroidx/navigation/compose/ComposeNavigator;

    .line 3
    iput-object p3, p0, Lv7/i;->h:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public constructor <init>(Landroidx/navigation/compose/ComposeNavigator;Lkotlin/reflect/KClass;Lkotlin/collections/s;Landroidx/compose/runtime/internal/ComposableLambda;)V
    .locals 9

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p2}, Loc2/c;->A(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0}, Lih3/v;->g(Lkotlinx/serialization/KSerializer;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_5

    .line 5
    invoke-static {p2}, Loc2/c;->A(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    .line 6
    instance-of v3, v2, Lwg3/e;

    if-eqz v3, :cond_2

    .line 7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot generate route pattern from polymorphic class "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    check-cast v2, Lwg3/e;

    invoke-virtual {v2}, Lwg3/e;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p3}, Lxg2/b;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string p3, ". Routes can only be generated from concrete classes or objects."

    .line 10
    invoke-static {p2, v1, p3}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    new-instance v1, Lha/i;

    invoke-direct {v1, v2}, Lha/i;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 13
    new-instance v3, Lag3/j;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v4}, Lag3/j;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-interface {v2}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    .line 15
    invoke-interface {v2}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-interface {v6, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v6

    .line 16
    invoke-interface {v2}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    invoke-interface {v7, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    invoke-static {v7, p3}, Lih3/v;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/Map;)Landroidx/navigation/w0;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8, v6, v7}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 18
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    invoke-interface {v2}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-interface {p2, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-interface {v2}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-interface {p3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p3

    .line 21
    const-string/jumbo p4, "{}"

    .line 22
    invoke-static {v6, p2, p3, p4}, Lih3/v;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lha/i;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lha/i;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lha/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 25
    :cond_5
    invoke-direct {p0, p1, v0, v1}, Landroidx/navigation/h0;-><init>(Landroidx/navigation/a1;ILjava/lang/String;)V

    if-eqz p2, :cond_6

    .line 26
    invoke-static {p2}, Loc2/c;->A(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object p2

    invoke-static {p2, p3}, Lih3/v;->h(Lkotlinx/serialization/KSerializer;Lkotlin/collections/s;)Ljava/util/ArrayList;

    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/navigation/h;

    .line 28
    iget-object v0, p0, Landroidx/navigation/h0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 29
    iget-object v1, p3, Landroidx/navigation/h;->a:Ljava/lang/String;

    .line 30
    iget-object p3, p3, Landroidx/navigation/h;->b:Landroidx/navigation/n;

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 31
    :cond_6
    iput-object p1, p0, Lv7/i;->g:Landroidx/navigation/compose/ComposeNavigator;

    .line 32
    iput-object p4, p0, Lv7/i;->h:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/navigation/g0;
    .locals 2

    invoke-super {p0}, Landroidx/navigation/h0;->a()Landroidx/navigation/g0;

    move-result-object v0

    check-cast v0, Lv7/h;

    iget-object v1, p0, Lv7/i;->i:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lv7/h;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lv7/i;->j:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lv7/h;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lv7/i;->k:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lv7/h;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lv7/i;->l:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lv7/h;->e:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final h()Landroidx/navigation/g0;
    .locals 3

    new-instance v0, Lv7/h;

    iget-object v1, p0, Lv7/i;->g:Landroidx/navigation/compose/ComposeNavigator;

    iget-object v2, p0, Lv7/i;->h:Lkotlin/jvm/functions/Function4;

    invoke-direct {v0, v1, v2}, Lv7/h;-><init>(Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/functions/Function4;)V

    return-object v0
.end method
