.class public final synthetic Ltf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcc2/q;


# direct methods
.method public synthetic constructor <init>(Lcc2/q;I)V
    .locals 0

    iput p2, p0, Ltf/d;->a:I

    iput-object p1, p0, Ltf/d;->b:Lcc2/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ltf/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltf/d;->b:Lcc2/q;

    invoke-virtual {v0}, Lcc2/q;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Ltf/d;->b:Lcc2/q;

    invoke-virtual {v0}, Lcc2/q;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
