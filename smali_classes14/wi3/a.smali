.class public final Lwi3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi3/b;


# static fields
.field public static final b:Lwi3/a;

.field public static final c:Lwi3/a;

.field public static final d:Lwi3/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lwi3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwi3/a;-><init>(I)V

    sput-object v0, Lwi3/a;->b:Lwi3/a;

    new-instance v0, Lwi3/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwi3/a;-><init>(I)V

    sput-object v0, Lwi3/a;->c:Lwi3/a;

    new-instance v0, Lwi3/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwi3/a;-><init>(I)V

    sput-object v0, Lwi3/a;->d:Lwi3/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwi3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lz73/h;->k(Ljava/lang/String;)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    check-cast v1, Ljava/util/List;

    invoke-static {p0, v1}, Lwi3/a;->a(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Lz73/h;->k(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int p0, v0

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwi3/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lyo1/e0;->l(Ljava/lang/Object;)Lmm3/a;

    move-result-object v0

    invoke-static {v0}, Ldp/c;->u(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "."

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    :goto_1
    if-eqz v0, :cond_b

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_7

    instance-of v1, p2, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_3

    check-cast p2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lz73/h;->k(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_4

    :cond_3
    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2}, Lwi3/a;->a(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_4

    :cond_4
    instance-of v1, p2, Ljava/util/Map;

    if-eqz v1, :cond_7

    check-cast p2, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    instance-of v4, p2, Ljava/util/Map;

    if-eqz v4, :cond_5

    check-cast p2, Ljava/util/Map;

    goto :goto_3

    :cond_5
    move-object p2, v2

    :goto_3
    if-eqz p2, :cond_6

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_2

    :cond_6
    move-object p2, v2

    goto :goto_2

    :cond_7
    :goto_4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p2, :cond_a

    :cond_8
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_a

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_b

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_a
    move-object v2, p2

    :cond_b
    :goto_6
    return-object v2

    :pswitch_0
    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    goto :goto_7

    :cond_c
    move-object v2, v1

    :goto_7
    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lz73/h;->k(Ljava/lang/String;)D

    move-result-wide v2

    double-to-long v2, v2

    goto :goto_8

    :cond_d
    const-wide/16 v2, 0x0

    :goto_8
    if-eqz v0, :cond_e

    check-cast p1, Ljava/util/List;

    goto :goto_9

    :cond_e
    move-object p1, v1

    :goto_9
    if-eqz p1, :cond_f

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_a

    :cond_f
    move-object p1, v1

    :goto_a
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast p1, Ljava/util/List;

    goto :goto_b

    :cond_10
    move-object p1, v1

    :goto_b
    if-nez p1, :cond_11

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_11
    invoke-static {p1}, Lyo1/e0;->l(Ljava/lang/Object;)Lmm3/a;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lmm3/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lwi3/a;->d:Lwi3/a;

    invoke-virtual {v6, v5, p2}, Lwi3/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_14

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_13

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_13

    goto :goto_d

    :cond_13
    move-object v5, v1

    :cond_14
    :goto_d
    if-eqz v5, :cond_12

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-long p1, p1

    cmp-long p1, p1, v2

    if-gez p1, :cond_16

    move-object v1, v4

    :cond_16
    if-nez v1, :cond_17

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_17
    return-object v1

    :pswitch_1
    invoke-static {p1}, Lyo1/e0;->l(Ljava/lang/Object;)Lmm3/a;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lmm3/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lwi3/a;->d:Lwi3/a;

    invoke-virtual {v2, v1, p2}, Lwi3/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1a

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_19

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_19

    goto :goto_f

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    :goto_f
    if-eqz v1, :cond_18

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
