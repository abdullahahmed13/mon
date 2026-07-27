.class public final Lr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:Lr/o;


# direct methods
.method public synthetic constructor <init>(Lr/o;ILjava/lang/CharSequence;I)V
    .locals 0

    iput p4, p0, Lr/g;->a:I

    iput-object p1, p0, Lr/g;->d:Lr/o;

    iput p2, p0, Lr/g;->b:I

    iput-object p3, p0, Lr/g;->c:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lr/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lr/g;->b:I

    iget-object v1, p0, Lr/g;->c:Ljava/lang/CharSequence;

    iget-object v2, p0, Lr/g;->d:Lr/o;

    invoke-virtual {v2, v0, v1}, Lr/o;->O0(ILjava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lr/g;->d:Lr/o;

    iget-object v0, v0, Lr/o;->a1:Lr/d0;

    iget-object v1, v0, Lr/d0;->c0:Lr/t;

    if-nez v1, :cond_0

    new-instance v1, Lr/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr/d0;->c0:Lr/t;

    :cond_0
    iget-object v0, v0, Lr/d0;->c0:Lr/t;

    iget v1, p0, Lr/g;->b:I

    iget-object v2, p0, Lr/g;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Lr/t;->onAuthenticationError(ILjava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
