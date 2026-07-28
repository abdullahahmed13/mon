.class public final Llh3/r0;
.super Llh3/p;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Llh3/r0;->a:I

    iput-object p3, p0, Llh3/r0;->b:Ljava/lang/Object;

    iput-object p2, p0, Llh3/r0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Llh3/f1;
    .locals 1

    iget v0, p0, Llh3/r0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llh3/f1;->NONE:Llh3/f1;

    return-object v0

    :pswitch_0
    sget-object v0, Llh3/f1;->NONE:Llh3/f1;

    return-object v0

    :pswitch_1
    sget-object v0, Llh3/f1;->NONE:Llh3/f1;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/ClassLoader;)Llh3/y0;
    .locals 5

    iget v0, p0, Llh3/r0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llh3/r0;->b:Ljava/lang/Object;

    check-cast v0, Loh3/g;

    :try_start_0
    invoke-interface {v0}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Llh3/q0;

    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v3, p0, Llh3/r0;->c:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Llh3/q0;-><init>(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    :try_start_2
    new-instance v1, Llh3/t0;

    invoke-direct {v1, p1}, Llh3/t0;-><init>(Ljava/lang/Class;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, Llh3/q0;

    invoke-interface {v0}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Llh3/q0;-><init>(Ljava/lang/String;Ljava/lang/ClassNotFoundException;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Llh3/r0;->b:Ljava/lang/Object;

    check-cast v0, Lnet/bytebuddy/description/type/j3;

    :try_start_3
    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isAnnotation()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Llh3/v0;

    iget-object v2, p0, Llh3/r0;->c:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Llh3/v0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance v1, Llh3/t0;

    invoke-direct {v1, p1}, Llh3/t0;-><init>(Ljava/lang/Class;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :goto_2
    new-instance v1, Llh3/q0;

    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Llh3/q0;-><init>(Ljava/lang/String;Ljava/lang/ClassNotFoundException;)V

    :goto_3
    return-object v1

    :pswitch_1
    iget-object v0, p0, Llh3/r0;->b:Ljava/lang/Object;

    check-cast v0, Lnet/bytebuddy/description/type/j3;

    :try_start_4
    new-instance v1, Llh3/q0;

    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    iget-object v2, p0, Llh3/r0;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Llh3/q0;-><init>(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    new-instance v1, Llh3/q0;

    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Llh3/q0;-><init>(Ljava/lang/String;Ljava/lang/ClassNotFoundException;)V

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Loh3/g;Lnet/bytebuddy/description/type/p;)Llh3/h1;
    .locals 2

    iget p2, p0, Llh3/r0;->a:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Llh3/r0;

    iget-object v0, p0, Llh3/r0;->c:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct {p2, v1, v0, p1}, Llh3/r0;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p2

    :pswitch_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getState()Llh3/g1;
    .locals 1

    iget v0, p0, Llh3/r0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llh3/g1;->UNRESOLVED:Llh3/g1;

    return-object v0

    :pswitch_0
    sget-object v0, Llh3/g1;->UNDEFINED:Llh3/g1;

    return-object v0

    :pswitch_1
    sget-object v0, Llh3/g1;->UNRESOLVED:Llh3/g1;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final resolve()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llh3/r0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Llh3/r0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be used as value for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Llh3/r0;->b:Ljava/lang/Object;

    check-cast v2, Loh3/g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Llh3/r0;->b:Ljava/lang/Object;

    check-cast v2, Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " does not define "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Llh3/r0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Llh3/r0;->b:Ljava/lang/Object;

    check-cast v2, Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " does not declare enumeration constant "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Llh3/r0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Llh3/r0;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/* Warning type mismatch! \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llh3/r0;->c:Ljava/lang/String;

    const-string v2, "\" */"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Llh3/r0;->c:Ljava/lang/String;

    const-string v2, " /* Warning: constant not present! */"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
