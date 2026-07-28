.class public final synthetic Lqr2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr2/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La6/u;

.field public final synthetic c:La02/b;


# direct methods
.method public synthetic constructor <init>(La6/u;La02/b;I)V
    .locals 0

    iput p3, p0, Lqr2/b;->a:I

    iput-object p1, p0, Lqr2/b;->b:La6/u;

    iput-object p2, p0, Lqr2/b;->c:La02/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/braintreepayments/api/venmo/VenmoAccountNonce;Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, Lqr2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqr2/b;->b:La6/u;

    iget-object v1, p0, Lqr2/b;->c:La02/b;

    if-eqz p1, :cond_0

    new-instance p2, Lqr2/s;

    invoke-direct {p2, p1}, Lqr2/s;-><init>(Lcom/braintreepayments/api/venmo/VenmoAccountNonce;)V

    invoke-virtual {v0, v1, p2}, La6/u;->b(La02/b;Lqr2/s;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Lqr2/r;

    invoke-direct {p1, p2}, Lqr2/r;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v1, p1}, La6/u;->c(La02/b;Lqr2/r;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqr2/b;->b:La6/u;

    iget-object v1, p0, Lqr2/b;->c:La02/b;

    if-eqz p1, :cond_2

    new-instance p2, Lqr2/s;

    invoke-direct {p2, p1}, Lqr2/s;-><init>(Lcom/braintreepayments/api/venmo/VenmoAccountNonce;)V

    invoke-virtual {v0, v1, p2}, La6/u;->b(La02/b;Lqr2/s;)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    new-instance p1, Lqr2/r;

    invoke-direct {p1, p2}, Lqr2/r;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v1, p1}, La6/u;->c(La02/b;Lqr2/r;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
