.class public final synthetic Lxo1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxo1/t;


# direct methods
.method public synthetic constructor <init>(Lxo1/t;I)V
    .locals 0

    iput p2, p0, Lxo1/q;->a:I

    iput-object p1, p0, Lxo1/q;->b:Lxo1/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxo1/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxo1/q;->b:Lxo1/t;

    iget-object v0, v0, Lxo1/t;->b:Lxo1/m0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxo1/q;->b:Lxo1/t;

    iget-object v0, v0, Lxo1/t;->a:Lxo1/a;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
