.class public final Lqc3/i;
.super Lfc3/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqc3/i;->a:I

    iput-object p1, p0, Lqc3/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqc3/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Lfc3/y;)V
    .locals 5

    iget v0, p0, Lqc3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqc3/i;->b:Ljava/lang/Object;

    check-cast v0, [Lfc3/z;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    aget-object v0, v0, v3

    new-instance v1, Lho0/a;

    new-instance v2, Lom/f;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lom/f;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x14

    invoke-direct {v1, p1, v2, v3}, Lho0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Lfc3/x;

    invoke-virtual {v0, v1}, Lfc3/x;->k(Lfc3/y;)V

    goto :goto_1

    :cond_0
    new-instance v2, Ltc3/o;

    iget-object v4, p0, Lqc3/i;->c:Ljava/lang/Object;

    check-cast v4, La10/b;

    invoke-direct {v2, p1, v1, v4}, Ltc3/o;-><init>(Lfc3/y;ILa10/b;)V

    invoke-interface {p1, v2}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v2}, Ltc3/o;->isDisposed()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    aget-object p1, v0, v3

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "One of the sources is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Ltc3/o;->a(ILjava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object v4, v2, Ltc3/o;->c:[Ltc3/p;

    aget-object v4, v4, v3

    check-cast p1, Lfc3/x;

    invoke-virtual {p1, v4}, Lfc3/x;->k(Lfc3/y;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    new-instance v0, Ltc3/e;

    iget-object v1, p0, Lqc3/i;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/internal/r;

    invoke-direct {v0, p1, v1}, Ltc3/e;-><init>(Lfc3/y;Lcom/callsign/sdk/internal/r;)V

    iget-object p1, p0, Lqc3/i;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/x;

    invoke-virtual {p1, v0}, Lfc3/x;->k(Lfc3/y;)V

    return-void

    :pswitch_1
    new-instance v0, Ltc3/d;

    iget-object v1, p0, Lqc3/i;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/a;

    invoke-direct {v0, p1, v1}, Ltc3/d;-><init>(Lfc3/y;Ljc3/a;)V

    iget-object p1, p0, Lqc3/i;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/x;

    invoke-virtual {p1, v0}, Lfc3/x;->k(Lfc3/y;)V

    return-void

    :pswitch_2
    new-instance v0, Ltc3/c;

    iget-object v1, p0, Lqc3/i;->b:Ljava/lang/Object;

    check-cast v1, Lfc3/x;

    invoke-direct {v0, p1, v1}, Ltc3/c;-><init>(Lfc3/y;Lfc3/x;)V

    iget-object p1, p0, Lqc3/i;->c:Ljava/lang/Object;

    check-cast p1, Lfc3/b;

    invoke-virtual {p1, v0}, Lfc3/b;->j(Lfc3/c;)V

    return-void

    :pswitch_3
    new-instance v0, Lqc3/h;

    iget-object v1, p0, Lqc3/i;->c:Ljava/lang/Object;

    check-cast v1, Ltc3/b;

    invoke-direct {v0, p1, v1}, Lqc3/h;-><init>(Lfc3/y;Ltc3/b;)V

    iget-object p1, p0, Lqc3/i;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/h;

    invoke-virtual {p1, v0}, Lfc3/h;->c(Lfc3/i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
