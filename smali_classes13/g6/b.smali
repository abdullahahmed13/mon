.class public final synthetic Lg6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lie1/k;


# direct methods
.method public synthetic constructor <init>(ILie1/k;)V
    .locals 0

    iput p1, p0, Lg6/b;->a:I

    iput-object p2, p0, Lg6/b;->b:Lie1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lg6/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg6/b;->b:Lie1/k;

    iget-object v0, v0, Lie1/k;->c:Ljava/lang/Object;

    check-cast v0, Lg6/c;

    iget-object v0, v0, Lg6/c;->g:Lg6/f0;

    invoke-interface {v0}, Lg6/f0;->c()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lg6/b;->b:Lie1/k;

    iget-object v0, v0, Lie1/k;->c:Ljava/lang/Object;

    check-cast v0, Lg6/c;

    iget-object v0, v0, Lg6/c;->g:Lg6/f0;

    invoke-interface {v0}, Lg6/f0;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
