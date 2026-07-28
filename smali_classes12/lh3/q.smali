.class public final Llh3/q;
.super Llh3/y0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llh3/q;->a:I

    iput-object p1, p0, Llh3/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Llh3/g1;
    .locals 1

    iget v0, p0, Llh3/q;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llh3/g1;->RESOLVED:Llh3/g1;

    return-object v0

    :pswitch_0
    sget-object v0, Llh3/g1;->RESOLVED:Llh3/g1;

    return-object v0

    :pswitch_1
    sget-object v0, Llh3/g1;->RESOLVED:Llh3/g1;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Llh3/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llh3/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Llh3/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Llh3/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/annotation/Annotation;

    invoke-interface {v0, p1}, Ljava/lang/annotation/Annotation;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llh3/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llh3/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Llh3/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Enum;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Llh3/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/annotation/Annotation;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Llh3/q;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Llh3/y0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    check-cast p1, Llh3/y0;

    invoke-virtual {p1}, Llh3/y0;->a()Llh3/g1;

    move-result-object v1

    invoke-virtual {v1}, Llh3/g1;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Llh3/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {p1}, Llh3/y0;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return v0

    :pswitch_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    instance-of v1, p1, Llh3/y0;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    :cond_4
    move v0, v2

    goto :goto_1

    :cond_5
    check-cast p1, Llh3/y0;

    invoke-virtual {p1}, Llh3/y0;->a()Llh3/g1;

    move-result-object v1

    invoke-virtual {v1}, Llh3/g1;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Llh3/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {p1}, Llh3/y0;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    return v0

    :pswitch_1
    const/4 v0, 0x1

    if-ne p0, p1, :cond_6

    goto :goto_2

    :cond_6
    instance-of v1, p1, Llh3/y0;

    const/4 v2, 0x0

    if-nez v1, :cond_8

    :cond_7
    move v0, v2

    goto :goto_2

    :cond_8
    check-cast p1, Llh3/y0;

    invoke-virtual {p1}, Llh3/y0;->a()Llh3/g1;

    move-result-object v1

    invoke-virtual {v1}, Llh3/g1;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Llh3/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/annotation/Annotation;

    invoke-virtual {p1}, Llh3/y0;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/lang/annotation/Annotation;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Llh3/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llh3/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Llh3/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Llh3/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/annotation/Annotation;

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->hashCode()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Llh3/q;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llh3/e1;->CURRENT:Llh3/e1;

    iget-object v1, p0, Llh3/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-virtual {v0, v1}, Llh3/e1;->i(Lnet/bytebuddy/description/type/j3;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Llh3/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Llh3/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/annotation/Annotation;

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
