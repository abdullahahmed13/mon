.class public final Lnh3/k;
.super Lnh3/i;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnh3/k;->b:I

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    .line 5
    iput-object p1, p0, Lnh3/k;->c:Ljava/lang/Iterable;

    return-void
.end method

.method public constructor <init>(Lki3/d3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lnh3/k;->b:I

    .line 6
    iput-object p1, p0, Lnh3/k;->c:Ljava/lang/Iterable;

    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lji3/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/reflect/Field;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnh3/k;->b:I

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    .line 3
    iput-object p1, p0, Lnh3/k;->c:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lnh3/k;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnh3/k;->c:Ljava/lang/Iterable;

    move-object v2, v0

    check-cast v2, Lki3/d3;

    iget-object v0, v2, Lki3/d3;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lki3/k0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lki3/d2;

    iget-object v8, p1, Lki3/k0;->f:Ljava/util/HashMap;

    iget-object v9, p1, Lki3/k0;->g:Ljava/util/ArrayList;

    iget-object v3, p1, Lki3/k0;->a:Ljava/lang/String;

    iget v4, p1, Lki3/k0;->b:I

    iget-object v5, p1, Lki3/k0;->c:Ljava/lang/String;

    iget-object v6, p1, Lki3/k0;->d:Ljava/lang/String;

    iget-object v7, p1, Lki3/k0;->e:Lki3/k1;

    invoke-direct/range {v1 .. v9}, Lki3/d2;-><init>(Lki3/d3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lki3/k1;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_0
    new-instance v0, Lnh3/b;

    iget-object v1, p0, Lnh3/k;->c:Ljava/lang/Iterable;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Field;

    invoke-direct {v0, p1}, Lnh3/b;-><init>(Ljava/lang/reflect/Field;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lnh3/k;->c:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnh3/h;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lnh3/k;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnh3/k;->c:Ljava/lang/Iterable;

    check-cast v0, Lki3/d3;

    iget-object v0, v0, Lki3/d3;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lnh3/k;->c:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lnh3/k;->c:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
