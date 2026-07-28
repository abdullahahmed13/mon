.class public final synthetic La6/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La6/c1;


# direct methods
.method public synthetic constructor <init>(La6/c1;I)V
    .locals 0

    iput p2, p0, La6/x0;->a:I

    iput-object p1, p0, La6/x0;->b:La6/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, La6/x0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/x0;->b:La6/c1;

    iget-boolean v1, v0, La6/c1;->O:Z

    if-nez v1, :cond_0

    iget-object v1, v0, La6/c1;->r:La6/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, La6/n1;->a(La6/o1;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, La6/x0;->b:La6/c1;

    invoke-virtual {v0}, La6/c1;->y()V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    iget-object v1, p0, La6/x0;->b:La6/c1;

    iput-boolean v0, v1, La6/c1;->I:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
