.class public final synthetic Lgy0/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgy0/s0;


# direct methods
.method public synthetic constructor <init>(Lgy0/s0;I)V
    .locals 0

    iput p2, p0, Lgy0/p0;->a:I

    iput-object p1, p0, Lgy0/p0;->b:Lgy0/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgy0/p0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgy0/k0;

    iget-object v1, p0, Lgy0/p0;->b:Lgy0/s0;

    iget-object v1, v1, Lgy0/s0;->a:Lae/a;

    invoke-direct {v0, v1}, Lgy0/k0;-><init>(Lae/a;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lgy0/h0;

    iget-object v1, p0, Lgy0/p0;->b:Lgy0/s0;

    iget-object v1, v1, Lgy0/s0;->a:Lae/a;

    invoke-direct {v0, v1}, Lgy0/h0;-><init>(Lae/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
