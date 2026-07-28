.class public final Lki3/t2;
.super Lnet/bytebuddy/description/type/i;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lki3/t2;->b:I

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    .line 2
    iput-object p1, p0, Lki3/t2;->c:Ljava/lang/Iterable;

    return-void
.end method

.method public constructor <init>(Lki3/d3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lki3/t2;->b:I

    .line 3
    iput-object p1, p0, Lki3/t2;->c:Ljava/lang/Iterable;

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lji3/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lki3/t2;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lki3/t2;->c:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/h;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lki3/t2;->c:Ljava/lang/Iterable;

    move-object v2, v0

    check-cast v2, Lki3/d3;

    iget-object v0, v2, Lki3/d3;->y:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lki3/s2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lki3/n2;

    iget-object v7, p1, Lki3/s2;->e:Ljava/util/HashMap;

    iget-object v8, p1, Lki3/s2;->f:Ljava/util/ArrayList;

    iget-object v3, p1, Lki3/s2;->a:Ljava/lang/String;

    iget-object v4, p1, Lki3/s2;->b:Ljava/lang/String;

    iget-object v5, p1, Lki3/s2;->c:Ljava/lang/String;

    iget-object v6, p1, Lki3/s2;->d:Lki3/o1;

    invoke-direct/range {v1 .. v8}, Lki3/n2;-><init>(Lki3/d3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lki3/o1;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lki3/t2;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lki3/t2;->c:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lki3/t2;->c:Ljava/lang/Iterable;

    check-cast v0, Lki3/d3;

    iget-object v0, v0, Lki3/d3;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
