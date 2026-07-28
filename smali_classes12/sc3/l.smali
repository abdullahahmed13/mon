.class public final Lsc3/l;
.super Lfc3/x;
.source "SourceFile"

# interfaces
.implements Lmc3/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/m;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfc3/m;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsc3/l;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lsc3/l;->b:Lfc3/m;

    .line 4
    new-instance p1, Llc3/a;

    invoke-direct {p1, p2}, Llc3/a;-><init>(I)V

    .line 5
    iput-object p1, p0, Lsc3/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfc3/m;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsc3/l;->a:I

    iput-object p1, p0, Lsc3/l;->b:Lfc3/m;

    iput-object p2, p0, Lsc3/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfc3/m;
    .locals 4

    iget v0, p0, Lsc3/l;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsc3/w1;

    iget-object v1, p0, Lsc3/l;->b:Lfc3/m;

    iget-object v2, p0, Lsc3/l;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Callable;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lsc3/w1;-><init>(Lfc3/m;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lsc3/j;

    iget-object v1, p0, Lsc3/l;->b:Lfc3/m;

    iget-object v2, p0, Lsc3/l;->c:Ljava/lang/Object;

    check-cast v2, Ljc3/o;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lsc3/j;-><init>(Lfc3/m;Ljc3/o;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lsc3/j;

    iget-object v1, p0, Lsc3/l;->b:Lfc3/m;

    iget-object v2, p0, Lsc3/l;->c:Ljava/lang/Object;

    check-cast v2, Ljc3/o;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lsc3/j;-><init>(Lfc3/m;Ljc3/o;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lfc3/y;)V
    .locals 3

    iget v0, p0, Lsc3/l;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lsc3/l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lsc3/v3;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v0, v2}, Lsc3/v3;-><init>(Ljava/lang/Object;Ljava/util/Collection;I)V

    iget-object p1, p0, Lsc3/l;->b:Lfc3/m;

    invoke-interface {p1, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lkc3/e;->c(Ljava/lang/Throwable;Lfc3/y;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lsc3/k;

    iget-object v1, p0, Lsc3/l;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/o;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lsc3/k;-><init>(Lfc3/y;Ljc3/o;I)V

    iget-object p1, p0, Lsc3/l;->b:Lfc3/m;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_1
    new-instance v0, Lsc3/k;

    iget-object v1, p0, Lsc3/l;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/o;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lsc3/k;-><init>(Lfc3/y;Ljc3/o;I)V

    iget-object p1, p0, Lsc3/l;->b:Lfc3/m;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
