.class public final Lcom/google/common/reflect/g;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/reflect/g;->c:I

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lab2/z;-><init>(I)V

    .line 3
    invoke-static {}, Lcom/google/common/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/reflect/g;->d:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/io/Serializable;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/common/reflect/g;->c:I

    iput-object p2, p0, Lcom/google/common/reflect/g;->d:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lab2/z;-><init>(I)V

    return-void
.end method


# virtual methods
.method public Z(Ljava/lang/Class;)V
    .locals 3

    iget v0, p0, Lcom/google/common/reflect/g;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/reflect/g;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, Lab2/z;->Y([Ljava/lang/reflect/Type;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Lab2/z;->Y([Ljava/lang/reflect/Type;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c0(Ljava/lang/reflect/GenericArrayType;)V
    .locals 2

    iget v0, p0, Lcom/google/common/reflect/g;->c:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/reflect/g;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lab2/z;->Y([Ljava/lang/reflect/Type;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g0(Ljava/lang/reflect/ParameterizedType;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/common/reflect/g;->c:I

    packed-switch v2, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {p0, v2}, Lab2/z;->Y([Ljava/lang/reflect/Type;)V

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    aput-object p1, v1, v0

    invoke-virtual {p0, v1}, Lab2/z;->Y([Ljava/lang/reflect/Type;)V

    return-void

    :pswitch_1
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    array-length v5, v3

    array-length v6, v4

    if-ne v5, v6, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    move v5, v0

    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_8

    new-instance v6, Lcom/google/common/reflect/j;

    aget-object v7, v3, v5

    invoke-direct {v6, v7}, Lcom/google/common/reflect/j;-><init>(Ljava/lang/reflect/TypeVariable;)V

    aget-object v7, v4, v5

    iget-object v8, p0, Lcom/google/common/reflect/g;->d:Ljava/io/Serializable;

    check-cast v8, Ljava/util/HashMap;

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_6

    :cond_1
    move-object v9, v7

    :goto_2
    if-eqz v9, :cond_6

    instance-of v10, v9, Ljava/lang/reflect/TypeVariable;

    if-eqz v10, :cond_2

    move-object v11, v9

    check-cast v11, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {v6, v11}, Lcom/google/common/reflect/j;->a(Ljava/lang/reflect/TypeVariable;)Z

    move-result v11

    goto :goto_3

    :cond_2
    move v11, v0

    :goto_3
    const/4 v12, 0x0

    if-eqz v11, :cond_4

    :goto_4
    if-eqz v7, :cond_7

    instance-of v6, v7, Ljava/lang/reflect/TypeVariable;

    if-eqz v6, :cond_3

    new-instance v6, Lcom/google/common/reflect/j;

    check-cast v7, Ljava/lang/reflect/TypeVariable;

    invoke-direct {v6, v7}, Lcom/google/common/reflect/j;-><init>(Ljava/lang/reflect/TypeVariable;)V

    goto :goto_5

    :cond_3
    move-object v6, v12

    :goto_5
    invoke-interface {v8, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/reflect/Type;

    goto :goto_4

    :cond_4
    if-eqz v10, :cond_5

    new-instance v12, Lcom/google/common/reflect/j;

    check-cast v9, Ljava/lang/reflect/TypeVariable;

    invoke-direct {v12, v9}, Lcom/google/common/reflect/j;-><init>(Ljava/lang/reflect/TypeVariable;)V

    :cond_5
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Type;

    goto :goto_2

    :cond_6
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_6
    add-int/2addr v5, v1

    goto :goto_1

    :cond_8
    new-array v3, v1, [Ljava/lang/reflect/Type;

    aput-object v2, v3, v0

    invoke-virtual {p0, v3}, Lab2/z;->Y([Ljava/lang/reflect/Type;)V

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    aput-object p1, v1, v0

    invoke-virtual {p0, v1}, Lab2/z;->Y([Ljava/lang/reflect/Type;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j0(Ljava/lang/reflect/TypeVariable;)V
    .locals 2

    iget v0, p0, Lcom/google/common/reflect/g;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/reflect/q0;->a([Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/reflect/g;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/common/reflect/g;->d:Ljava/io/Serializable;

    check-cast v1, Lcom/google/common/reflect/TypeToken;

    invoke-static {v1}, Lcom/google/common/reflect/TypeToken;->access$500(Lcom/google/common/reflect/TypeToken;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "contains a type variable and is not safe for the operation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Lab2/z;->Y([Ljava/lang/reflect/Type;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l0(Ljava/lang/reflect/WildcardType;)V
    .locals 1

    iget v0, p0, Lcom/google/common/reflect/g;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/reflect/q0;->a([Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/reflect/g;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0, v0}, Lab2/z;->Y([Ljava/lang/reflect/Type;)V

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Lab2/z;->Y([Ljava/lang/reflect/Type;)V

    return-void

    :pswitch_1
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Lab2/z;->Y([Ljava/lang/reflect/Type;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
