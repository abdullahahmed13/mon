.class public final Lqc3/d;
.super Lfc3/h;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqc3/d;->a:I

    iput-object p1, p0, Lqc3/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqc3/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lfc3/i;)V
    .locals 3

    iget v0, p0, Lqc3/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsc3/h0;

    iget-object v1, p0, Lqc3/d;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/c;

    invoke-direct {v0, p1, v1}, Lsc3/h0;-><init>(Lfc3/i;Ljc3/c;)V

    iget-object p1, p0, Lqc3/d;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/m;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lqc3/b;

    iget-object v1, p0, Lqc3/d;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/o;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lqc3/b;-><init>(Lfc3/i;Ljc3/o;I)V

    iget-object p1, p0, Lqc3/d;->b:Ljava/lang/Object;

    check-cast p1, Lfc3/x;

    invoke-virtual {p1, v0}, Lfc3/x;->k(Lfc3/y;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
