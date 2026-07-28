.class public final Llh3/l;
.super Lji3/r;
.source "SourceFile"

# interfaces
.implements Llh3/m;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p2, p0, Llh3/l;->b:I

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Llh3/l;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>([Ljava/lang/annotation/Annotation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llh3/l;->b:I

    .line 2
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Llh3/l;-><init>(Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/util/List;)Lji3/s;
    .locals 2

    new-instance v0, Llh3/l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Llh3/l;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final g1(Ljava/lang/Class;)Llh3/f;
    .locals 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3/j;

    invoke-interface {v1}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Llh3/j;->d(Ljava/lang/Class;)Llh3/f;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llh3/l;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llh3/l;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/annotation/Annotation;

    new-instance v0, Llh3/c;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Llh3/c;-><init>(Ljava/lang/Class;Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Llh3/l;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh3/j;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isAnnotationPresent(Ljava/lang/Class;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3/j;

    invoke-interface {v1}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1, p1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Llh3/l;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llh3/l;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Llh3/l;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
