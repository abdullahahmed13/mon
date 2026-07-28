.class public final Loc3/j;
.super Lfc3/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/b;

.field public final c:Lfc3/w;


# direct methods
.method public synthetic constructor <init>(Lfc3/b;Lfc3/w;I)V
    .locals 0

    iput p3, p0, Loc3/j;->a:I

    iput-object p1, p0, Loc3/j;->b:Lfc3/b;

    iput-object p2, p0, Loc3/j;->c:Lfc3/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lfc3/c;)V
    .locals 2

    iget v0, p0, Loc3/j;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loc3/n;

    iget-object v1, p0, Loc3/j;->b:Lfc3/b;

    invoke-direct {v0, p1, v1}, Loc3/n;-><init>(Lfc3/c;Lfc3/b;)V

    invoke-interface {p1, v0}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    iget-object p1, p0, Loc3/j;->c:Lfc3/w;

    invoke-virtual {p1, v0}, Lfc3/w;->c(Ljava/lang/Runnable;)Lhc3/b;

    move-result-object p1

    iget-object v0, v0, Loc3/n;->b:Lkc3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void

    :pswitch_0
    new-instance v0, Loc3/i;

    iget-object v1, p0, Loc3/j;->c:Lfc3/w;

    invoke-direct {v0, p1, v1}, Loc3/i;-><init>(Lfc3/c;Lfc3/w;)V

    iget-object p1, p0, Loc3/j;->b:Lfc3/b;

    invoke-virtual {p1, v0}, Lfc3/b;->j(Lfc3/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
