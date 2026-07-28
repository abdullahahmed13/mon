.class public final Loc3/b;
.super Lfc3/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Loc3/b;->a:I

    iput-object p1, p0, Loc3/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Loc3/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lfc3/c;)V
    .locals 3

    iget v0, p0, Loc3/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltc3/i;

    iget-object v1, p0, Loc3/b;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/n;

    invoke-direct {v0, p1, v1}, Ltc3/i;-><init>(Lfc3/c;Ljc3/n;)V

    invoke-interface {p1, v0}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    iget-object p1, p0, Loc3/b;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/x;

    invoke-virtual {p1, v0}, Lfc3/x;->k(Lfc3/y;)V

    return-void

    :pswitch_0
    new-instance v0, Lqc3/e;

    iget-object v1, p0, Loc3/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/internal/j1;

    invoke-direct {v0, p1, v1}, Lqc3/e;-><init>(Lfc3/c;Lcom/callsign/sdk/internal/j1;)V

    invoke-interface {p1, v0}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    iget-object p1, p0, Loc3/b;->b:Ljava/lang/Object;

    check-cast p1, Lqc3/c;

    invoke-virtual {p1, v0}, Lfc3/h;->c(Lfc3/i;)V

    return-void

    :pswitch_1
    new-instance v0, Loc3/m;

    iget-object v1, p0, Loc3/b;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/n;

    invoke-direct {v0, p1, v1}, Loc3/m;-><init>(Lfc3/c;Ljc3/n;)V

    invoke-interface {p1, v0}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    iget-object p1, p0, Loc3/b;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/b;

    invoke-virtual {p1, v0}, Lfc3/b;->j(Lfc3/c;)V

    return-void

    :pswitch_2
    new-instance v0, Lwk/b;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, Lwk/b;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object p1, p0, Loc3/b;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/b;

    invoke-virtual {p1, v0}, Lfc3/b;->j(Lfc3/c;)V

    return-void

    :pswitch_3
    new-instance v0, Loc3/g;

    iget-object v1, p0, Loc3/b;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/a;

    invoke-direct {v0, p1, v1}, Loc3/g;-><init>(Lfc3/c;Ljc3/a;)V

    iget-object p1, p0, Loc3/b;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/b;

    invoke-virtual {p1, v0}, Lfc3/b;->j(Lfc3/c;)V

    return-void

    :pswitch_4
    new-instance v0, Loc3/a;

    iget-object v1, p0, Loc3/b;->c:Ljava/lang/Object;

    check-cast v1, Lfc3/d;

    invoke-direct {v0, p1, v1}, Loc3/a;-><init>(Lfc3/c;Lfc3/d;)V

    iget-object p1, p0, Loc3/b;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/b;

    invoke-virtual {p1, v0}, Lfc3/b;->j(Lfc3/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
