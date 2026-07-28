.class public final Loc3/q;
.super Lfc3/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Loc3/q;->a:I

    iput-object p1, p0, Loc3/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Loc3/q;->d:Ljava/lang/Object;

    iput-object p2, p0, Loc3/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Lfc3/y;)V
    .locals 4

    iget v0, p0, Loc3/q;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li11/e;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, Li11/e;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object p1, p0, Loc3/q;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/x;

    invoke-virtual {p1, v0}, Lfc3/x;->k(Lfc3/y;)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Loc3/q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The seedSupplier returned a null value"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lnc3/j;

    iget-object v2, p0, Loc3/q;->d:Ljava/lang/Object;

    check-cast v2, Ljc3/c;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v2, v0, v3}, Lnc3/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Loc3/q;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/m;

    invoke-interface {p1, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lkc3/e;->c(Ljava/lang/Throwable;Lfc3/y;)V

    :goto_0
    return-void

    :pswitch_1
    new-instance v0, Lnc3/j;

    iget-object v1, p0, Loc3/q;->d:Ljava/lang/Object;

    check-cast v1, Ljc3/c;

    iget-object v2, p0, Loc3/q;->c:Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v1, v2, v3}, Lnc3/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Loc3/q;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/m;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_2
    new-instance v0, Lyc1/a;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, Lyc1/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object p1, p0, Loc3/q;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/b;

    invoke-virtual {p1, v0}, Lfc3/b;->j(Lfc3/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
