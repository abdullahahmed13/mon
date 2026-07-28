.class public final synthetic Lg6/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkq/j2;


# direct methods
.method public synthetic constructor <init>(IJLkq/j2;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lg6/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lg6/b0;->b:Lkq/j2;

    return-void
.end method

.method public synthetic constructor <init>(Lkq/j2;Ljava/lang/Exception;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lg6/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/b0;->b:Lkq/j2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lg6/b0;->b:Lkq/j2;

    iget v1, p0, Lg6/b0;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v1, :pswitch_data_0

    sget v1, Li5/z;->a:I

    iget-object v0, v0, Lkq/j2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/w;

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    iget-object v0, v0, Lp5/z;->t:Lq5/p;

    iget-object v1, v0, Lq5/p;->d:Lq5/o;

    iget-object v1, v1, Lq5/o;->e:La6/j0;

    invoke-virtual {v0, v1}, Lq5/p;->Q(La6/j0;)Lq5/a;

    move-result-object v1

    new-instance v2, Lp7/d;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lp7/d;-><init>(I)V

    const/16 v3, 0x3fd

    invoke-virtual {v0, v1, v3, v2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void

    :pswitch_0
    sget v1, Li5/z;->a:I

    iget-object v0, v0, Lkq/j2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/w;

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    iget-object v0, v0, Lp5/z;->t:Lq5/p;

    invoke-virtual {v0}, Lq5/p;->T()Lq5/a;

    move-result-object v1

    new-instance v2, Lp7/d;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lp7/d;-><init>(I)V

    const/16 v3, 0x406

    invoke-virtual {v0, v1, v3, v2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
