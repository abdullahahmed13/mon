.class public final synthetic Lp5/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp5/v0;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:La6/a0;

.field public final synthetic e:La6/f0;


# direct methods
.method public synthetic constructor <init>(Lp5/v0;Landroid/util/Pair;La6/a0;La6/f0;I)V
    .locals 0

    iput p5, p0, Lp5/r0;->a:I

    iput-object p1, p0, Lp5/r0;->b:Lp5/v0;

    iput-object p2, p0, Lp5/r0;->c:Landroid/util/Pair;

    iput-object p3, p0, Lp5/r0;->d:La6/a0;

    iput-object p4, p0, Lp5/r0;->e:La6/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lp5/r0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp5/r0;->b:Lp5/v0;

    iget-object v0, v0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object v0, v0, Lcom/segment/analytics/d;->i:Ljava/lang/Object;

    check-cast v0, Lq5/p;

    iget-object v1, p0, Lp5/r0;->c:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, La6/j0;

    iget-object v3, p0, Lp5/r0;->d:La6/a0;

    iget-object v4, p0, Lp5/r0;->e:La6/f0;

    invoke-virtual {v0, v2, v1, v3, v4}, Lq5/p;->F(ILa6/j0;La6/a0;La6/f0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lp5/r0;->b:Lp5/v0;

    iget-object v0, v0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object v0, v0, Lcom/segment/analytics/d;->i:Ljava/lang/Object;

    check-cast v0, Lq5/p;

    iget-object v1, p0, Lp5/r0;->c:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, La6/j0;

    iget-object v3, p0, Lp5/r0;->d:La6/a0;

    iget-object v4, p0, Lp5/r0;->e:La6/f0;

    invoke-virtual {v0, v2, v1, v3, v4}, Lq5/p;->n(ILa6/j0;La6/a0;La6/f0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
