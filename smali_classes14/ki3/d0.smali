.class public final Lki3/d0;
.super Lki3/e0;
.source "SourceFile"

# interfaces
.implements Lki3/f0;


# instance fields
.field public final a:Lki3/f0;

.field public b:Lab2/z;


# direct methods
.method public constructor <init>(Lki3/f0;)V
    .locals 0

    invoke-direct {p0}, Lki3/e0;-><init>()V

    iput-object p1, p0, Lki3/d0;->a:Lki3/f0;

    return-void
.end method


# virtual methods
.method public final a()Lii3/a;
    .locals 1

    new-instance v0, Lki3/d0;

    invoke-direct {v0, p0}, Lki3/d0;-><init>(Lki3/f0;)V

    return-object v0
.end method

.method public final b(C)V
    .locals 2

    const/16 v0, 0x46

    if-eq p1, v0, :cond_5

    const/16 v0, 0x53

    if-eq p1, v0, :cond_4

    const/16 v0, 0x56

    if-eq p1, v0, :cond_3

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_2

    const/16 v0, 0x49

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4a

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    sget-object v0, Lki3/u0;->BOOLEAN:Lki3/u0;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a valid primitive type descriptor: "

    invoke-static {p1, v1}, Landroidx/compose/material3/b3;->i(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p1, Lki3/u0;->DOUBLE:Lki3/u0;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lki3/u0;->CHAR:Lki3/u0;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lki3/u0;->BYTE:Lki3/u0;

    goto :goto_0

    :cond_0
    sget-object p1, Lki3/u0;->LONG:Lki3/u0;

    goto :goto_0

    :cond_1
    sget-object p1, Lki3/u0;->INTEGER:Lki3/u0;

    goto :goto_0

    :cond_2
    sget-object p1, Lki3/u0;->BOOLEAN:Lki3/u0;

    goto :goto_0

    :cond_3
    sget-object p1, Lki3/u0;->VOID:Lki3/u0;

    goto :goto_0

    :cond_4
    sget-object p1, Lki3/u0;->SHORT:Lki3/u0;

    goto :goto_0

    :cond_5
    sget-object p1, Lki3/u0;->FLOAT:Lki3/u0;

    :goto_0
    iget-object v0, p0, Lki3/d0;->a:Lki3/f0;

    invoke-interface {v0, p1}, Lki3/f0;->e(Lki3/w1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lki3/c0;

    invoke-direct {v0, p1}, Lki3/c0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lki3/d0;->b:Lab2/z;

    return-void
.end method

.method public final e(Lki3/w1;)V
    .locals 1

    new-instance v0, Lki3/m0;

    invoke-direct {v0, p1}, Lki3/m0;-><init>(Lki3/w1;)V

    iget-object p1, p0, Lki3/d0;->a:Lki3/f0;

    invoke-interface {p1, v0}, Lki3/f0;->e(Lki3/w1;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lki3/d0;->b:Lab2/z;

    invoke-virtual {v0}, Lab2/z;->X()Lki3/w1;

    move-result-object v0

    iget-object v1, p0, Lki3/d0;->a:Lki3/f0;

    invoke-interface {v1, v0}, Lki3/f0;->e(Lki3/w1;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lki3/b0;

    iget-object v1, p0, Lki3/d0;->b:Lab2/z;

    invoke-direct {v0, p1, v1}, Lki3/b0;-><init>(Ljava/lang/String;Lab2/z;)V

    iput-object v0, p0, Lki3/d0;->b:Lab2/z;

    return-void
.end method

.method public final o(C)Lii3/a;
    .locals 3

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3d

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lki3/d0;->b:Lab2/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lki3/d0;

    new-instance v1, Lp9/t;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lki3/d0;-><init>(Lki3/f0;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown wildcard: "

    invoke-static {p1, v1}, Landroidx/compose/material3/b3;->i(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object p1, p0, Lki3/d0;->b:Lab2/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lki3/d0;

    new-instance v1, Lrj3/j;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lki3/d0;-><init>(Lki3/f0;)V

    return-object v0

    :cond_2
    iget-object p1, p0, Lki3/d0;->b:Lab2/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lki3/d0;

    new-instance v1, Lsa/c;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lki3/d0;-><init>(Lki3/f0;)V

    return-object v0
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lki3/d0;->b:Lab2/z;

    iget-object v0, v0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget-object v1, Lki3/d1;->INSTANCE:Lki3/d1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lki3/b1;

    invoke-direct {v0, p1}, Lki3/b1;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lki3/d0;->a:Lki3/f0;

    invoke-interface {p1, v0}, Lki3/f0;->e(Lki3/w1;)V

    return-void
.end method
