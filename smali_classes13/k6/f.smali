.class public final Lk6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk6/a;


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableList;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lk6/f;->b:I

    iput-object p1, p0, Lk6/f;->a:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static b(ILi5/t;)Lk6/f;
    .locals 14

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget v1, p1, Li5/t;->c:I

    const/4 v2, -0x2

    :goto_0
    invoke-virtual {p1}, Li5/t;->a()I

    move-result v3

    const/16 v4, 0x8

    if-le v3, v4, :cond_f

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v3

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v5

    iget v6, p1, Li5/t;->b:I

    add-int/2addr v6, v5

    invoke-virtual {p1, v6}, Li5/t;->I(I)V

    const v5, 0x5453494c

    if-ne v3, v5, :cond_0

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v3

    invoke-static {v3, p1}, Lk6/f;->b(ILi5/t;)Lk6/f;

    move-result-object v3

    goto/16 :goto_5

    :cond_0
    const/16 v5, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x4

    sparse-switch v3, :sswitch_data_0

    :goto_1
    move-object v3, v7

    goto/16 :goto_5

    :sswitch_0
    new-instance v3, Lk6/h;

    invoke-virtual {p1}, Li5/t;->a()I

    move-result v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4, v5}, Li5/t;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lk6/h;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_1
    move v3, v8

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v8

    invoke-virtual {p1, v5}, Li5/t;->K(I)V

    invoke-virtual {p1}, Li5/t;->l()I

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v9

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v10

    invoke-virtual {p1, v3}, Li5/t;->K(I)V

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v11

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v12

    invoke-virtual {p1, v3}, Li5/t;->K(I)V

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v13

    new-instance v7, Lk6/d;

    invoke-direct/range {v7 .. v13}, Lk6/d;-><init>(IIIIII)V

    goto :goto_1

    :sswitch_2
    move v3, v8

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v7

    invoke-virtual {p1, v4}, Li5/t;->K(I)V

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v4

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v8

    invoke-virtual {p1, v3}, Li5/t;->K(I)V

    invoke-virtual {p1}, Li5/t;->l()I

    invoke-virtual {p1, v5}, Li5/t;->K(I)V

    new-instance v3, Lk6/c;

    invoke-direct {v3, v7, v4, v8}, Lk6/c;-><init>(III)V

    goto/16 :goto_5

    :sswitch_3
    move v3, v8

    const/4 v4, 0x2

    const-string v5, "StreamFormatChunk"

    if-ne v2, v4, :cond_2

    invoke-virtual {p1, v3}, Li5/t;->K(I)V

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v4

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v8

    invoke-virtual {p1, v3}, Li5/t;->K(I)V

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    move-object v9, v7

    goto :goto_2

    :sswitch_4
    const-string/jumbo v9, "video/mjpeg"

    goto :goto_2

    :sswitch_5
    const-string/jumbo v9, "video/mp43"

    goto :goto_2

    :sswitch_6
    const-string/jumbo v9, "video/mp42"

    goto :goto_2

    :sswitch_7
    const-string/jumbo v9, "video/avc"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v9, "video/mp4v-es"

    :goto_2
    if-nez v9, :cond_1

    const-string v4, "Ignoring track with unsupported compression "

    invoke-static {v3, v4, v5}, Lh1/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    new-instance v3, Lf5/l;

    invoke-direct {v3}, Lf5/l;-><init>()V

    iput v4, v3, Lf5/l;->t:I

    iput v8, v3, Lf5/l;->u:I

    invoke-static {v9}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lf5/l;->m:Ljava/lang/String;

    new-instance v4, Lk6/g;

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v3}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    invoke-direct {v4, v5}, Lk6/g;-><init>(Landroidx/media3/common/b;)V

    move-object v3, v4

    goto/16 :goto_5

    :cond_2
    const/4 v3, 0x1

    if-ne v2, v3, :cond_c

    invoke-virtual {p1}, Li5/t;->q()I

    move-result v4

    const-string v8, "audio/raw"

    const-string v9, "audio/mp4a-latm"

    if-eq v4, v3, :cond_7

    const/16 v3, 0x55

    if-eq v4, v3, :cond_6

    const/16 v3, 0xff

    if-eq v4, v3, :cond_5

    const/16 v3, 0x2000

    if-eq v4, v3, :cond_4

    const/16 v3, 0x2001

    if-eq v4, v3, :cond_3

    move-object v3, v7

    goto :goto_3

    :cond_3
    const-string v3, "audio/vnd.dts"

    goto :goto_3

    :cond_4
    const-string v3, "audio/ac3"

    goto :goto_3

    :cond_5
    move-object v3, v9

    goto :goto_3

    :cond_6
    const-string v3, "audio/mpeg"

    goto :goto_3

    :cond_7
    move-object v3, v8

    :goto_3
    if-nez v3, :cond_8

    const-string v3, "Ignoring track with unsupported format tag "

    invoke-static {v4, v3, v5}, Lh1/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p1}, Li5/t;->q()I

    move-result v4

    invoke-virtual {p1}, Li5/t;->l()I

    move-result v5

    const/4 v7, 0x6

    invoke-virtual {p1, v7}, Li5/t;->K(I)V

    invoke-virtual {p1}, Li5/t;->q()I

    move-result v7

    sget v10, Li5/z;->a:I

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v7, v10}, Li5/z;->w(ILjava/nio/ByteOrder;)I

    move-result v7

    invoke-virtual {p1}, Li5/t;->a()I

    move-result v10

    const/4 v11, 0x0

    if-lez v10, :cond_9

    invoke-virtual {p1}, Li5/t;->q()I

    move-result v10

    goto :goto_4

    :cond_9
    move v10, v11

    :goto_4
    new-instance v12, Lf5/l;

    invoke-direct {v12}, Lf5/l;-><init>()V

    invoke-static {v3}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lf5/l;->m:Ljava/lang/String;

    iput v4, v12, Lf5/l;->E:I

    iput v5, v12, Lf5/l;->F:I

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v7, :cond_a

    iput v7, v12, Lf5/l;->G:I

    :cond_a
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-lez v10, :cond_b

    new-array v3, v10, [B

    invoke-virtual {p1, v11, v10, v3}, Li5/t;->h(II[B)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v12, Lf5/l;->p:Ljava/util/List;

    :cond_b
    new-instance v3, Lk6/g;

    new-instance v4, Landroidx/media3/common/b;

    invoke-direct {v4, v12}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    invoke-direct {v3, v4}, Lk6/g;-><init>(Landroidx/media3/common/b;)V

    goto :goto_5

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Ignoring strf box for unsupported track type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Li5/z;->A(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_5
    if-eqz v3, :cond_e

    invoke-interface {v3}, Lk6/a;->getType()I

    move-result v4

    const v5, 0x68727473

    if-ne v4, v5, :cond_d

    move-object v2, v3

    check-cast v2, Lk6/d;

    invoke-virtual {v2}, Lk6/d;->a()I

    move-result v2

    :cond_d
    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_e
    invoke-virtual {p1, v6}, Li5/t;->J(I)V

    invoke-virtual {p1, v1}, Li5/t;->I(I)V

    goto/16 :goto_0

    :cond_f
    new-instance p1, Lk6/f;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lk6/f;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lk6/a;
    .locals 3

    iget-object v0, p0, Lk6/f;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lk6/f;->b:I

    return v0
.end method
