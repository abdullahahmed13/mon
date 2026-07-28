.class public final Lw3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3/j1;


# static fields
.field public static final a:Lw3/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw3/e;->a:Lw3/e;

    return-void
.end method

.method public static c(Lkotlin/jvm/functions/Function0;)Lw3/d;
    .locals 6

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Ljg3/e;->c:Ljg3/e;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    new-instance v2, Lr3/t0;

    sget-object v3, Lw3/e;->a:Lw3/e;

    new-instance v4, Lfp2/c;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p0}, Lfp2/c;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v3, v4}, Lr3/t0;-><init>(Lr3/j1;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lw3/d;

    new-instance v3, Luk2/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lr3/i;->a:Landroidx/datastore/core/DataMigrationInitializer$Companion;

    invoke-virtual {v4, v0}, Landroidx/datastore/core/DataMigrationInitializer$Companion;->getInitializer(Ljava/util/List;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lr3/o0;

    invoke-direct {v4, v2, v0, v3, v1}, Lr3/o0;-><init>(Lr3/t0;Ljava/util/List;Lr3/c;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-direct {p0, v4}, Lw3/d;-><init>(Lr3/j;)V

    new-instance v0, Lw3/d;

    invoke-direct {v0, p0}, Lw3/d;-><init>(Lr3/j;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lv3/c;->a:Landroidx/datastore/preferences/PreferencesMapCompat$Companion;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/PreferencesMapCompat$Companion;->readFrom(Ljava/io/InputStream;)Lv3/g;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Lw3/g;

    new-instance v2, Lw3/b;

    invoke-direct {v2, v0}, Lw3/b;-><init>(Z)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lw3/g;

    invoke-virtual {v2}, Lw3/b;->e()V

    array-length v3, v1

    const/4 v4, 0x0

    if-gtz v3, :cond_3

    invoke-virtual {p1}, Lv3/g;->m()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/l;

    invoke-virtual {v0}, Lv3/l;->C()Lv3/k;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    sget-object v5, Lw3/i;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_1
    packed-switch v3, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    new-instance p1, Lr3/b;

    const-string v0, "Value not set."

    invoke-direct {p1, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_2
    new-instance v3, Lw3/f;

    invoke-direct {v3, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lv3/l;->u()Landroidx/datastore/preferences/protobuf/j;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->size()I

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Landroidx/datastore/preferences/protobuf/j0;->b:[B

    goto :goto_2

    :cond_1
    new-array v5, v1, [B

    invoke-virtual {v0, v1, v5}, Landroidx/datastore/preferences/protobuf/j;->j(I[B)V

    move-object v0, v5

    :goto_2
    invoke-virtual {v2, v3, v0}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    new-instance v3, Lw3/f;

    invoke-direct {v3, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lv3/l;->B()Lv3/i;

    move-result-object v0

    invoke-virtual {v0}, Lv3/i;->n()Landroidx/datastore/preferences/protobuf/i0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance v3, Lw3/f;

    invoke-direct {v3, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lv3/l;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    new-instance v3, Lw3/f;

    invoke-direct {v3, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lv3/l;->z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v3, Lw3/f;

    invoke-direct {v3, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lv3/l;->y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v3, Lw3/f;

    invoke-direct {v3, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lv3/l;->w()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v3, Lw3/f;

    invoke-direct {v3, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lv3/l;->x()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v3, Lw3/f;

    invoke-direct {v3, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lv3/l;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance p1, Lr3/b;

    const-string v0, "Value case is null."

    invoke-direct {p1, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    invoke-virtual {v2}, Lw3/h;->d()Lw3/b;

    move-result-object p1

    return-object p1

    :cond_3
    aget-object p1, v1, v0

    throw v4

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;Lcom/google/common/hash/y;)Lkotlin/Unit;
    .locals 6

    check-cast p1, Lw3/h;

    invoke-virtual {p1}, Lw3/h;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Lv3/g;->n()Lv3/e;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw3/f;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Lw3/f;->a:Ljava/lang/String;

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-static {}, Lv3/l;->D()Lv3/j;

    move-result-object v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/d0;->b:Landroidx/datastore/preferences/protobuf/g0;

    check-cast v4, Lv3/l;

    invoke-static {v4, v1}, Lv3/l;->q(Lv3/l;Z)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->a()Landroidx/datastore/preferences/protobuf/g0;

    move-result-object v1

    check-cast v1, Lv3/l;

    goto/16 :goto_1

    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-static {}, Lv3/l;->D()Lv3/j;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/d0;->b:Landroidx/datastore/preferences/protobuf/g0;

    check-cast v4, Lv3/l;

    invoke-static {v4, v1}, Lv3/l;->r(Lv3/l;F)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->a()Landroidx/datastore/preferences/protobuf/g0;

    move-result-object v1

    check-cast v1, Lv3/l;

    goto/16 :goto_1

    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_2

    invoke-static {}, Lv3/l;->D()Lv3/j;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->c()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/d0;->b:Landroidx/datastore/preferences/protobuf/g0;

    check-cast v1, Lv3/l;

    invoke-static {v1, v4, v5}, Lv3/l;->o(Lv3/l;D)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->a()Landroidx/datastore/preferences/protobuf/g0;

    move-result-object v1

    check-cast v1, Lv3/l;

    goto/16 :goto_1

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-static {}, Lv3/l;->D()Lv3/j;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/d0;->b:Landroidx/datastore/preferences/protobuf/g0;

    check-cast v4, Lv3/l;

    invoke-static {v4, v1}, Lv3/l;->s(Lv3/l;I)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->a()Landroidx/datastore/preferences/protobuf/g0;

    move-result-object v1

    check-cast v1, Lv3/l;

    goto/16 :goto_1

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-static {}, Lv3/l;->D()Lv3/j;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->c()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/d0;->b:Landroidx/datastore/preferences/protobuf/g0;

    check-cast v1, Lv3/l;

    invoke-static {v1, v4, v5}, Lv3/l;->l(Lv3/l;J)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->a()Landroidx/datastore/preferences/protobuf/g0;

    move-result-object v1

    check-cast v1, Lv3/l;

    goto :goto_1

    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {}, Lv3/l;->D()Lv3/j;

    move-result-object v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/d0;->b:Landroidx/datastore/preferences/protobuf/g0;

    check-cast v4, Lv3/l;

    invoke-static {v4, v1}, Lv3/l;->m(Lv3/l;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->a()Landroidx/datastore/preferences/protobuf/g0;

    move-result-object v1

    check-cast v1, Lv3/l;

    goto :goto_1

    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    if-eqz v3, :cond_6

    invoke-static {}, Lv3/l;->D()Lv3/j;

    move-result-object v3

    invoke-static {}, Lv3/i;->o()Lv3/h;

    move-result-object v4

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/d0;->c()V

    iget-object v5, v4, Landroidx/datastore/preferences/protobuf/d0;->b:Landroidx/datastore/preferences/protobuf/g0;

    check-cast v5, Lv3/i;

    invoke-static {v5, v1}, Lv3/i;->l(Lv3/i;Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->c()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/d0;->b:Landroidx/datastore/preferences/protobuf/g0;

    check-cast v1, Lv3/l;

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/d0;->a()Landroidx/datastore/preferences/protobuf/g0;

    move-result-object v4

    check-cast v4, Lv3/i;

    invoke-static {v1, v4}, Lv3/l;->n(Lv3/l;Lv3/i;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->a()Landroidx/datastore/preferences/protobuf/g0;

    move-result-object v1

    check-cast v1, Lv3/l;

    goto :goto_1

    :cond_6
    instance-of v3, v1, [B

    if-eqz v3, :cond_7

    invoke-static {}, Lv3/l;->D()Lv3/j;

    move-result-object v3

    check-cast v1, [B

    sget-object v4, Landroidx/datastore/preferences/protobuf/j;->b:Landroidx/datastore/preferences/protobuf/i;

    array-length v4, v1

    const/4 v5, 0x0

    invoke-static {v5, v4, v1}, Landroidx/datastore/preferences/protobuf/j;->i(II[B)Landroidx/datastore/preferences/protobuf/i;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/d0;->b:Landroidx/datastore/preferences/protobuf/g0;

    check-cast v4, Lv3/l;

    invoke-static {v4, v1}, Lv3/l;->p(Lv3/l;Landroidx/datastore/preferences/protobuf/i;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->a()Landroidx/datastore/preferences/protobuf/g0;

    move-result-object v1

    check-cast v1, Lv3/l;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/d0;->c()V

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/d0;->b:Landroidx/datastore/preferences/protobuf/g0;

    check-cast v3, Lv3/g;

    invoke-static {v3}, Lv3/g;->l(Lv3/g;)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroidx/datastore/preferences/protobuf/w0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "PreferencesSerializer does not support type: "

    invoke-static {v1, p2}, Lw/s;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/d0;->a()Landroidx/datastore/preferences/protobuf/g0;

    move-result-object p1

    check-cast p1, Lv3/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/g0;->a(Landroidx/datastore/preferences/protobuf/m1;)I

    move-result v0

    sget-object v1, Landroidx/datastore/preferences/protobuf/q;->i:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le v0, v1, :cond_9

    move v0, v1

    :cond_9
    new-instance v1, Landroidx/datastore/preferences/protobuf/q;

    invoke-direct {v1, p2, v0}, Landroidx/datastore/preferences/protobuf/q;-><init>(Lcom/google/common/hash/y;I)V

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/g0;->b(Landroidx/datastore/preferences/protobuf/q;)V

    iget p1, v1, Landroidx/datastore/preferences/protobuf/q;->g:I

    if-lez p1, :cond_a

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/q;->R()V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getDefaultValue()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lfp1/k;->u()Lw3/b;

    move-result-object v0

    return-object v0
.end method
