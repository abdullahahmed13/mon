.class public final Loh3/q;
.super Loh3/o;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Loh3/q;->b:I

    .line 4
    invoke-static {}, Lli3/f;->a()Lli3/f;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v1

    sget-object v2, Lli3/c;->INSTANCE:Lli3/c;

    invoke-virtual {v0, v2, v1}, Lli3/f;->d(Ljava/util/Comparator;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lli3/f;->a()Lli3/f;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    sget-object v2, Lli3/h0;->INSTANCE:Lli3/h0;

    invoke-virtual {v0, v2, p1}, Lli3/f;->d(Ljava/util/Comparator;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1}, Lji3/r;-><init>(I)V

    .line 8
    iput-object v0, p0, Loh3/q;->d:Ljava/lang/Iterable;

    .line 9
    iput-object p1, p0, Loh3/q;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lsh3/p;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loh3/q;->b:I

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    .line 2
    iput-object p1, p0, Loh3/q;->d:Ljava/lang/Iterable;

    .line 3
    iput-object p2, p0, Loh3/q;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loh3/q;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loh3/i;

    iget-object v1, p0, Loh3/q;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh3/k;

    iget-object v1, p0, Loh3/q;->d:Ljava/lang/Iterable;

    check-cast v1, Lsh3/p;

    invoke-direct {v0, v1, p1}, Loh3/i;-><init>(Lnet/bytebuddy/description/type/j3;Loh3/k;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Loh3/q;->d:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    new-instance v1, Loh3/b;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Constructor;

    invoke-direct {v1, p1}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Loh3/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Loh3/q;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-direct {v1, p1}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 2

    iget v0, p0, Loh3/q;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loh3/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Loh3/q;->d:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Loh3/q;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
