.class public final Lsc3/w3;
.super Lfc3/h;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/m;


# direct methods
.method public synthetic constructor <init>(Lfc3/m;I)V
    .locals 0

    iput p2, p0, Lsc3/w3;->a:I

    iput-object p1, p0, Lsc3/w3;->b:Lfc3/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lfc3/i;)V
    .locals 2

    iget v0, p0, Lsc3/w3;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsc3/r1;

    invoke-direct {v0, p1}, Lsc3/r1;-><init>(Lfc3/i;)V

    iget-object p1, p0, Lsc3/w3;->b:Lfc3/m;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lsc3/v3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lsc3/v3;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lsc3/w3;->b:Lfc3/m;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
