.class public final synthetic Lg6/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkq/j2;

.field public final synthetic c:Lp5/e;


# direct methods
.method public synthetic constructor <init>(Lkq/j2;Lp5/e;I)V
    .locals 0

    iput p3, p0, Lg6/d0;->a:I

    iput-object p1, p0, Lg6/d0;->b:Lkq/j2;

    iput-object p2, p0, Lg6/d0;->c:Lp5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lg6/d0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg6/d0;->b:Lkq/j2;

    iget-object v1, p0, Lg6/d0;->c:Lp5/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, Lkq/j2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/w;

    sget v2, Li5/z;->a:I

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    iget-object v2, v0, Lp5/z;->t:Lq5/p;

    iget-object v3, v2, Lq5/p;->d:Lq5/o;

    iget-object v3, v3, Lq5/o;->e:La6/j0;

    invoke-virtual {v2, v3}, Lq5/p;->Q(La6/j0;)Lq5/a;

    move-result-object v3

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/16 v5, 0x1c

    invoke-direct {v4, v3, v1, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x3fc

    invoke-virtual {v2, v3, v1, v4}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lp5/z;->U:Landroidx/media3/common/b;

    return-void

    :pswitch_0
    iget-object v0, p0, Lg6/d0;->b:Lkq/j2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Li5/z;->a:I

    iget-object v0, v0, Lkq/j2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/w;

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp5/z;->t:Lq5/p;

    invoke-virtual {v0}, Lq5/p;->T()Lq5/a;

    move-result-object v1

    new-instance v2, Lq5/j;

    iget-object v3, p0, Lg6/d0;->c:Lp5/e;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Lq5/j;-><init>(Lq5/a;Lp5/e;I)V

    const/16 v3, 0x3f7

    invoke-virtual {v0, v1, v3, v2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
