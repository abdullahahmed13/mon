.class public final Ltc3/f;
.super Lfc3/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/x;

.field public final c:Ljc3/f;


# direct methods
.method public synthetic constructor <init>(Lfc3/x;Ljc3/f;I)V
    .locals 0

    iput p3, p0, Ltc3/f;->a:I

    iput-object p1, p0, Ltc3/f;->b:Lfc3/x;

    iput-object p2, p0, Ltc3/f;->c:Ljc3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Lfc3/y;)V
    .locals 3

    iget v0, p0, Ltc3/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lha/e;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, Lha/e;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object p1, p0, Ltc3/f;->b:Lfc3/x;

    invoke-virtual {p1, v0}, Lfc3/x;->k(Lfc3/y;)V

    return-void

    :pswitch_0
    new-instance v0, Lzt2/q;

    iget-object v1, p0, Ltc3/f;->c:Ljc3/f;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, v2}, Lzt2/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ltc3/f;->b:Lfc3/x;

    invoke-virtual {p1, v0}, Lfc3/x;->k(Lfc3/y;)V

    return-void

    :pswitch_1
    new-instance v0, Lha/c;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Lha/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ltc3/f;->b:Lfc3/x;

    invoke-virtual {p1, v0}, Lfc3/x;->k(Lfc3/y;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
