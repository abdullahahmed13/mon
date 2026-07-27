.class public final synthetic Lo0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo0/p;


# direct methods
.method public synthetic constructor <init>(Lo0/p;I)V
    .locals 0

    iput p2, p0, Lo0/x;->a:I

    iput-object p1, p0, Lo0/x;->b:Lo0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lo0/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo0/x;->b:Lo0/p;

    invoke-interface {v0}, Lo0/p;->f()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lo0/x;->b:Lo0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
