.class public final Loe3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme3/i;


# direct methods
.method public synthetic constructor <init>(Lme3/i;I)V
    .locals 0

    iput p2, p0, Loe3/f;->a:I

    iput-object p1, p0, Loe3/f;->b:Lme3/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Loe3/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loe3/f;->b:Lme3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Loe3/k;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Loe3/f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Loe3/f;-><init>(Lme3/i;I)V

    invoke-static {v1}, Lve3/a;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Loe3/k;->p:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Loe3/j;->OPENING:Loe3/j;

    iput-object v2, v0, Loe3/k;->z:Loe3/j;

    invoke-virtual {v0, v1}, Loe3/k;->o0(Ljava/lang/String;)Loe3/o;

    move-result-object v1

    invoke-static {v0, v1}, Loe3/k;->n0(Loe3/k;Loe3/o;)V

    new-instance v0, Loe3/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Loe3/l;-><init>(Loe3/o;I)V

    invoke-static {v0}, Lve3/a;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lc;

    const-string v1, "No transports available"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Loe3/f;->b:Lme3/i;

    const-string v2, "error"

    invoke-virtual {v1, v2, v0}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
