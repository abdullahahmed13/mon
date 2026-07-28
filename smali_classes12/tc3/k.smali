.class public final Ltc3/k;
.super Lfc3/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/x;

.field public final c:Lfc3/w;


# direct methods
.method public synthetic constructor <init>(Lfc3/x;Lfc3/w;I)V
    .locals 0

    iput p3, p0, Ltc3/k;->a:I

    iput-object p1, p0, Ltc3/k;->b:Lfc3/x;

    iput-object p2, p0, Ltc3/k;->c:Lfc3/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Lfc3/y;)V
    .locals 2

    iget v0, p0, Ltc3/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltc3/m;

    iget-object v1, p0, Ltc3/k;->b:Lfc3/x;

    invoke-direct {v0, p1, v1}, Ltc3/m;-><init>(Lfc3/y;Lfc3/x;)V

    invoke-interface {p1, v0}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    iget-object p1, p0, Ltc3/k;->c:Lfc3/w;

    invoke-virtual {p1, v0}, Lfc3/w;->c(Ljava/lang/Runnable;)Lhc3/b;

    move-result-object p1

    iget-object v0, v0, Ltc3/m;->b:Lkc3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void

    :pswitch_0
    new-instance v0, Ltc3/j;

    iget-object v1, p0, Ltc3/k;->c:Lfc3/w;

    invoke-direct {v0, p1, v1}, Ltc3/j;-><init>(Lfc3/y;Lfc3/w;)V

    iget-object p1, p0, Ltc3/k;->b:Lfc3/x;

    invoke-virtual {p1, v0}, Lfc3/x;->k(Lfc3/y;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
