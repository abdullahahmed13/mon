.class public final synthetic Lr5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrl3/b;

.field public final synthetic c:Lr5/j;


# direct methods
.method public synthetic constructor <init>(Lrl3/b;Lr5/j;I)V
    .locals 0

    iput p3, p0, Lr5/h;->a:I

    iput-object p1, p0, Lr5/h;->b:Lrl3/b;

    iput-object p2, p0, Lr5/h;->c:Lr5/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lr5/h;->c:Lr5/j;

    iget-object v1, p0, Lr5/h;->b:Lrl3/b;

    iget v2, p0, Lr5/h;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v2, :pswitch_data_0

    sget v2, Li5/z;->a:I

    iget-object v1, v1, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v1, Lp5/w;

    iget-object v1, v1, Lp5/w;->a:Lp5/z;

    iget-object v1, v1, Lp5/z;->t:Lq5/p;

    invoke-virtual {v1}, Lq5/p;->T()Lq5/a;

    move-result-object v2

    new-instance v3, Lq5/n;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Lq5/n;-><init>(Lq5/a;Lr5/j;I)V

    const/16 v0, 0x408

    invoke-virtual {v1, v2, v0, v3}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void

    :pswitch_0
    sget v2, Li5/z;->a:I

    iget-object v1, v1, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v1, Lp5/w;

    iget-object v1, v1, Lp5/w;->a:Lp5/z;

    iget-object v1, v1, Lp5/z;->t:Lq5/p;

    invoke-virtual {v1}, Lq5/p;->T()Lq5/a;

    move-result-object v2

    new-instance v3, Lq5/n;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v0, v4}, Lq5/n;-><init>(Lq5/a;Lr5/j;I)V

    const/16 v0, 0x407

    invoke-virtual {v1, v2, v0, v3}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
