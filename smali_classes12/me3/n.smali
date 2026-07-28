.class public final Lme3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme3/o;


# direct methods
.method public synthetic constructor <init>(Lme3/o;I)V
    .locals 0

    iput p2, p0, Lme3/n;->a:I

    iput-object p1, p0, Lme3/n;->b:Lme3/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lme3/n;->b:Lme3/o;

    iget v2, p0, Lme3/n;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, v1, Lme3/o;->a:Lme3/r;

    array-length v2, p1

    if-lez v2, :cond_0

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lme3/r;->l:Ljava/util/logging/Logger;

    invoke-virtual {v1, p1}, Lme3/r;->r0(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v1, v1, Lme3/o;->a:Lme3/r;

    aget-object p1, p1, v0

    check-cast p1, Lue3/c;

    invoke-static {v1, p1}, Lme3/r;->n0(Lme3/r;Lue3/c;)V

    return-void

    :pswitch_1
    iget-object p1, v1, Lme3/o;->a:Lme3/r;

    invoke-static {p1}, Lme3/r;->m0(Lme3/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
