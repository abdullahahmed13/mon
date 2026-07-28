.class public final Loe3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loe3/o;


# direct methods
.method public synthetic constructor <init>(Loe3/o;I)V
    .locals 0

    iput p2, p0, Loe3/l;->a:I

    iput-object p1, p0, Loe3/l;->b:Loe3/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Loe3/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loe3/l;->b:Loe3/o;

    iget-object v1, v0, Loe3/o;->l:Loe3/n;

    sget-object v2, Loe3/n;->OPENING:Loe3/n;

    if-eq v1, v2, :cond_0

    sget-object v2, Loe3/n;->OPEN:Loe3/n;

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Loe3/o;->m0()V

    sget-object v1, Loe3/n;->CLOSED:Loe3/n;

    iput-object v1, v0, Loe3/o;->l:Loe3/n;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "close"

    invoke-virtual {v0, v2, v1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Loe3/l;->b:Loe3/o;

    iget-object v1, v0, Loe3/o;->l:Loe3/n;

    sget-object v2, Loe3/n;->CLOSED:Loe3/n;

    if-eq v1, v2, :cond_2

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Loe3/n;->OPENING:Loe3/n;

    iput-object v1, v0, Loe3/o;->l:Loe3/n;

    invoke-virtual {v0}, Loe3/o;->n0()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
