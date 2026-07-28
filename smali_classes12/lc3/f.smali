.class public final Llc3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llc3/f;->a:I

    iput-object p1, p0, Llc3/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Llc3/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llc3/f;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void

    :pswitch_0
    sget-object v0, Lfc3/k;->b:Lfc3/k;

    iget-object v1, p0, Llc3/f;->b:Ljava/lang/Object;

    check-cast v1, Ljc3/f;

    invoke-interface {v1, v0}, Ljc3/f;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
