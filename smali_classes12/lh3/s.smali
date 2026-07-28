.class public final Llh3/s;
.super Llh3/y0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public transient synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Llh3/s;->a:I

    iput-object p1, p0, Llh3/s;->c:Ljava/lang/Object;

    iput-object p2, p0, Llh3/s;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Llh3/g1;
    .locals 2

    iget v0, p0, Llh3/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llh3/s;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3/y0;

    invoke-virtual {v1}, Llh3/y0;->a()Llh3/g1;

    move-result-object v1

    invoke-virtual {v1}, Llh3/g1;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Llh3/g1;->UNRESOLVED:Llh3/g1;

    goto :goto_0

    :cond_1
    sget-object v0, Llh3/g1;->RESOLVED:Llh3/g1;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Llh3/g1;->RESOLVED:Llh3/g1;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, Llh3/s;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    iget-object v2, p0, Llh3/s;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, [Ljava/lang/Object;

    iget-object v0, p0, Llh3/s;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    array-length v3, p1

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    array-length v2, p1

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, p1, v3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh3/y0;

    invoke-virtual {v5, v4}, Llh3/y0;->b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    :goto_1
    return v1

    :pswitch_0
    iget-object v0, p0, Llh3/s;->d:Ljava/lang/Object;

    check-cast v0, Llh3/n0;

    iget-object v1, p0, Llh3/s;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Llh3/n0;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llh3/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llh3/s;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Llh3/s;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3/y0;

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v3}, Llh3/y0;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    move v2, v4

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Llh3/s;->d:Ljava/lang/Object;

    check-cast v0, Llh3/n0;

    iget-object v1, p0, Llh3/s;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Llh3/n0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, Llh3/s;->a:I

    packed-switch v0, :pswitch_data_0

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llh3/y0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Llh3/y0;

    invoke-virtual {p1}, Llh3/y0;->a()Llh3/g1;

    move-result-object v0

    invoke-virtual {v0}, Llh3/g1;->a()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Llh3/y0;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, [Ljava/lang/Object;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, [Ljava/lang/Object;

    iget-object v0, p0, Llh3/s;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    array-length v3, p1

    if-eq v2, v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    array-length v2, p1

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, p1, v3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh3/y0;

    invoke-virtual {v5}, Llh3/y0;->a()Llh3/g1;

    move-result-object v6

    invoke-virtual {v6}, Llh3/g1;->a()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Llh3/y0;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    const/4 v1, 0x1

    :cond_7
    :goto_2
    return v1

    :pswitch_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_8

    goto :goto_3

    :cond_8
    instance-of v1, p1, Llh3/y0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    :cond_9
    move v0, v2

    goto :goto_3

    :cond_a
    check-cast p1, Llh3/y0;

    invoke-virtual {p1}, Llh3/y0;->a()Llh3/g1;

    move-result-object v1

    invoke-virtual {v1}, Llh3/g1;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Llh3/s;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Llh3/y0;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object v3, p0, Llh3/s;->d:Ljava/lang/Object;

    check-cast v3, Llh3/n0;

    invoke-interface {v3, v1, p1}, Llh3/n0;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Llh3/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Llh3/s;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Llh3/s;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3/y0;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget v0, p0, Llh3/s;->b:I

    goto :goto_2

    :cond_2
    iput v0, p0, Llh3/s;->b:I

    :goto_2
    return v0

    :pswitch_0
    iget v0, p0, Llh3/s;->b:I

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    iget-object v0, p0, Llh3/s;->d:Ljava/lang/Object;

    check-cast v0, Llh3/n0;

    iget-object v1, p0, Llh3/s;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Llh3/n0;->hashCode(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    if-nez v0, :cond_4

    iget v0, p0, Llh3/s;->b:I

    goto :goto_4

    :cond_4
    iput v0, p0, Llh3/s;->b:I

    :goto_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Llh3/s;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llh3/e1;->CURRENT:Llh3/e1;

    iget-object v1, p0, Llh3/s;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Llh3/e1;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Llh3/s;->d:Ljava/lang/Object;

    check-cast v0, Llh3/n0;

    iget-object v1, p0, Llh3/s;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Llh3/n0;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
