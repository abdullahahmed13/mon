.class public final Lrc3/n;
.super Lfc3/m;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/m;

.field public final c:Ljc3/n;

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(Lfc3/m;Ljc3/n;ZI)V
    .locals 0

    iput p4, p0, Lrc3/n;->a:I

    iput-object p1, p0, Lrc3/n;->b:Lfc3/m;

    iput-object p2, p0, Lrc3/n;->c:Ljc3/n;

    iput-boolean p3, p0, Lrc3/n;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 4

    iget v0, p0, Lrc3/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrc3/n;->b:Lfc3/m;

    iget-object v1, p0, Lrc3/n;->c:Ljc3/n;

    invoke-static {v0, v1, p1}, Llb1/l;->r(Ljava/lang/Object;Ljc3/n;Lfc3/s;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lrc3/p;

    iget-boolean v3, p0, Lrc3/n;->d:Z

    invoke-direct {v2, p1, v1, v3}, Lrc3/p;-><init>(Lfc3/s;Ljc3/n;Z)V

    invoke-virtual {v0, v2}, Lfc3/m;->subscribe(Lfc3/s;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lrc3/n;->b:Lfc3/m;

    iget-object v1, p0, Lrc3/n;->c:Ljc3/n;

    invoke-static {v0, v1, p1}, Llb1/l;->q(Ljava/lang/Object;Ljc3/n;Lfc3/s;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lrc3/m;

    iget-boolean v3, p0, Lrc3/n;->d:Z

    invoke-direct {v2, p1, v1, v3}, Lrc3/m;-><init>(Lfc3/s;Ljc3/n;Z)V

    invoke-virtual {v0, v2}, Lfc3/m;->subscribe(Lfc3/s;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
