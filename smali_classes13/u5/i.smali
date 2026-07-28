.class public final synthetic Lu5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu5/k;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lu5/k;Lu5/l;I)V
    .locals 0

    iput p3, p0, Lu5/i;->a:I

    iput-object p1, p0, Lu5/i;->b:Lu5/k;

    iput-object p2, p0, Lu5/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lu5/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu5/i;->b:Lu5/k;

    iget v1, v0, Lu5/k;->a:I

    iget-object v2, p0, Lu5/i;->c:Ljava/lang/Object;

    iget-object v0, v0, Lu5/k;->b:La6/j0;

    invoke-interface {v2, v1, v0}, Lu5/l;->j(ILa6/j0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lu5/i;->b:Lu5/k;

    iget v1, v0, Lu5/k;->a:I

    iget-object v2, p0, Lu5/i;->c:Ljava/lang/Object;

    iget-object v0, v0, Lu5/k;->b:La6/j0;

    invoke-interface {v2, v1, v0}, Lu5/l;->E(ILa6/j0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lu5/i;->b:Lu5/k;

    iget v1, v0, Lu5/k;->a:I

    iget-object v2, p0, Lu5/i;->c:Ljava/lang/Object;

    iget-object v0, v0, Lu5/k;->b:La6/j0;

    invoke-interface {v2, v1, v0}, Lu5/l;->g(ILa6/j0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
