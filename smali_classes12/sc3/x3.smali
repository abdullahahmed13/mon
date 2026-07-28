.class public final Lsc3/x3;
.super Lfc3/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/m;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfc3/m;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lsc3/x3;->a:I

    iput-object p1, p0, Lsc3/x3;->b:Lfc3/m;

    iput-object p2, p0, Lsc3/x3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Lfc3/y;)V
    .locals 2

    iget v0, p0, Lsc3/x3;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsc3/h0;

    iget-object v1, p0, Lsc3/x3;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lsc3/h0;-><init>(Lfc3/y;Ljava/lang/Object;)V

    iget-object p1, p0, Lsc3/x3;->b:Lfc3/m;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lnc3/j;

    iget-object v1, p0, Lsc3/x3;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lnc3/j;-><init>(Lfc3/y;Ljava/lang/Object;)V

    iget-object p1, p0, Lsc3/x3;->b:Lfc3/m;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
