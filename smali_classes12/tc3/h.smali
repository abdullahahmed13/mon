.class public final Ltc3/h;
.super Lfc3/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/x;

.field public final c:Ljc3/n;


# direct methods
.method public synthetic constructor <init>(Lfc3/x;Ljc3/n;I)V
    .locals 0

    iput p3, p0, Ltc3/h;->a:I

    iput-object p2, p0, Ltc3/h;->c:Ljc3/n;

    iput-object p1, p0, Ltc3/h;->b:Lfc3/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Lfc3/y;)V
    .locals 3

    iget v0, p0, Ltc3/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltc3/l;

    iget-object v1, p0, Ltc3/h;->c:Ljc3/n;

    invoke-direct {v0, p1, v1}, Ltc3/l;-><init>(Lfc3/y;Ljc3/n;)V

    iget-object p1, p0, Ltc3/h;->b:Lfc3/x;

    invoke-virtual {p1, v0}, Lfc3/x;->k(Lfc3/y;)V

    return-void

    :pswitch_0
    new-instance v0, Lho0/a;

    iget-object v1, p0, Ltc3/h;->c:Ljc3/n;

    const/16 v2, 0x14

    invoke-direct {v0, p1, v1, v2}, Lho0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ltc3/h;->b:Lfc3/x;

    invoke-virtual {p1, v0}, Lfc3/x;->k(Lfc3/y;)V

    return-void

    :pswitch_1
    new-instance v0, Ltc3/g;

    iget-object v1, p0, Ltc3/h;->c:Ljc3/n;

    invoke-direct {v0, p1, v1}, Ltc3/g;-><init>(Lfc3/y;Ljc3/n;)V

    iget-object p1, p0, Ltc3/h;->b:Lfc3/x;

    invoke-virtual {p1, v0}, Lfc3/x;->k(Lfc3/y;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
