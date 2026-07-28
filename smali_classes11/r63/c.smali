.class public final Lr63/c;
.super Lr63/d;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public i:Lr63/r;

.field public final synthetic j:[Ljava/lang/reflect/Type;

.field public final synthetic k:Ljava/lang/reflect/Type;

.field public final synthetic l:Ljava/util/Set;

.field public final synthetic m:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;I)V
    .locals 0

    iput p11, p0, Lr63/c;->h:I

    iput-object p7, p0, Lr63/c;->j:[Ljava/lang/reflect/Type;

    iput-object p8, p0, Lr63/c;->k:Ljava/lang/reflect/Type;

    iput-object p9, p0, Lr63/c;->l:Ljava/util/Set;

    iput-object p10, p0, Lr63/c;->m:Ljava/util/Set;

    const/4 p7, 0x1

    move p8, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p8}, Lr63/d;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IIZ)V

    return-void
.end method


# virtual methods
.method public final a(Lr63/j0;Lr63/e;)V
    .locals 4

    iget v0, p0, Lr63/c;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lr63/d;->a(Lr63/j0;Lr63/e;)V

    iget-object v0, p0, Lr63/c;->j:[Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lr63/c;->k:Ljava/lang/reflect/Type;

    invoke-static {v2, v3}, Lr63/p0;->b(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v2

    iget-object v3, p0, Lr63/c;->l:Ljava/util/Set;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lr63/c;->m:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v0, v0, v1

    invoke-virtual {p1, p2, v0, v3}, Lr63/j0;->d(Lr63/q;Ljava/lang/reflect/Type;Ljava/util/Set;)Lr63/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    aget-object p2, v0, v1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v3, v0}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lr63/c;->i:Lr63/r;

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lr63/d;->a(Lr63/j0;Lr63/e;)V

    iget-object v0, p0, Lr63/c;->j:[Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lr63/c;->k:Ljava/lang/reflect/Type;

    invoke-static {v0, v1}, Lr63/p0;->b(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v0

    iget-object v2, p0, Lr63/c;->m:Ljava/util/Set;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr63/c;->l:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2, v1, v2}, Lr63/j0;->d(Lr63/q;Ljava/lang/reflect/Type;Ljava/util/Set;)Lr63/r;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, v1, v2, p2}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lr63/c;->i:Lr63/r;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lr63/w;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr63/c;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lr63/d;->b(Lr63/w;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lr63/c;->i:Lr63/r;

    invoke-virtual {v0, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr63/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lr63/c0;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lr63/c;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lr63/d;->d(Lr63/c0;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, Lr63/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lr63/c;->i:Lr63/r;

    invoke-virtual {v0, p1, p2}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
