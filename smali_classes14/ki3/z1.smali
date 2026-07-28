.class public final Lki3/z1;
.super Lki3/c2;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lki3/r3;

.field public transient synthetic d:Llh3/p;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lki3/r3;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lki3/z1;->b:I

    iput-object p1, p0, Lki3/z1;->c:Lki3/r3;

    iput-object p2, p0, Lki3/z1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Llh3/f1;
    .locals 1

    iget v0, p0, Lki3/z1;->b:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llh3/f1;->TYPE:Llh3/f1;

    return-object v0

    :pswitch_0
    sget-object v0, Llh3/f1;->ANNOTATION:Llh3/f1;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Llh3/h1;
    .locals 3

    iget v0, p0, Lki3/z1;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lki3/z1;->d:Llh3/p;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lki3/z1;->c:Lki3/r3;

    iget-object v1, p0, Lki3/z1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lki3/r3;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object v0

    invoke-interface {v0}, Lki3/q3;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Llh3/w0;

    invoke-interface {v0}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-direct {v1, v0}, Llh3/w0;-><init>(Lnet/bytebuddy/description/type/j3;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    new-instance v0, Llh3/u0;

    invoke-direct {v0, v1}, Llh3/u0;-><init>(Ljava/lang/String;)V

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lki3/z1;->d:Llh3/p;

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lki3/z1;->d:Llh3/p;

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lki3/z1;->d:Llh3/p;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lki3/z1;->e:Ljava/lang/Object;

    check-cast v0, Lki3/j0;

    iget-object v1, p0, Lki3/z1;->c:Lki3/r3;

    invoke-static {v0, v1}, Lki3/j0;->a(Lki3/j0;Lki3/r3;)Lki3/i0;

    move-result-object v1

    invoke-interface {v1}, Lki3/i0;->a()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v1, Llh3/u0;

    invoke-virtual {v0}, Lki3/j0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Llh3/u0;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lki3/i0;->resolve()Llh3/j;

    move-result-object v0

    invoke-interface {v0}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/h$a;->Q()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lki3/b2;

    invoke-interface {v1}, Lki3/i0;->resolve()Llh3/j;

    move-result-object v1

    invoke-interface {v1}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Llh3/f1;->ANNOTATION:Llh3/f1;

    invoke-direct {v0, v1, v2}, Lki3/b2;-><init>(Ljava/lang/String;Llh3/f1;)V

    goto :goto_2

    :cond_5
    new-instance v0, Llh3/r;

    invoke-interface {v1}, Lki3/i0;->resolve()Llh3/j;

    move-result-object v1

    invoke-direct {v0, v1}, Llh3/r;-><init>(Llh3/j;)V

    :goto_2
    if-nez v0, :cond_6

    iget-object v0, p0, Lki3/z1;->d:Llh3/p;

    goto :goto_3

    :cond_6
    iput-object v0, p0, Lki3/z1;->d:Llh3/p;

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
