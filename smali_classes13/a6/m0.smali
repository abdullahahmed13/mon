.class public final synthetic La6/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2/n;

.field public final synthetic c:La6/a0;

.field public final synthetic d:La6/f0;


# direct methods
.method public synthetic constructor <init>(La2/n;La6/a0;La6/f0;I)V
    .locals 0

    iput p4, p0, La6/m0;->a:I

    iput-object p1, p0, La6/m0;->b:La2/n;

    iput-object p2, p0, La6/m0;->c:La6/a0;

    iput-object p3, p0, La6/m0;->d:La6/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, La6/m0;->a:I

    check-cast p1, La6/r0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/m0;->b:La2/n;

    iget v1, v0, La2/n;->a:I

    iget-object v2, p0, La6/m0;->c:La6/a0;

    iget-object v3, p0, La6/m0;->d:La6/f0;

    iget-object v0, v0, La2/n;->b:Ljava/lang/Object;

    check-cast v0, La6/j0;

    invoke-interface {p1, v1, v0, v2, v3}, La6/r0;->n(ILa6/j0;La6/a0;La6/f0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La6/m0;->b:La2/n;

    iget v1, v0, La2/n;->a:I

    iget-object v2, p0, La6/m0;->c:La6/a0;

    iget-object v3, p0, La6/m0;->d:La6/f0;

    iget-object v0, v0, La2/n;->b:Ljava/lang/Object;

    check-cast v0, La6/j0;

    invoke-interface {p1, v1, v0, v2, v3}, La6/r0;->F(ILa6/j0;La6/a0;La6/f0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
