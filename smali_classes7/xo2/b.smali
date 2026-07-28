.class public final synthetic Lxo2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxo2/q;

.field public final synthetic c:Lxo2/o;


# direct methods
.method public synthetic constructor <init>(Lxo2/q;Lxo2/o;I)V
    .locals 0

    iput p3, p0, Lxo2/b;->a:I

    iput-object p1, p0, Lxo2/b;->b:Lxo2/q;

    iput-object p2, p0, Lxo2/b;->c:Lxo2/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxo2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxo2/b;->b:Lxo2/q;

    iget-object v0, v0, Lxo2/q;->j:Ljj0/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxo2/b;->c:Lxo2/o;

    invoke-virtual {v0, v1}, Ljj0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxo2/b;->b:Lxo2/q;

    iget-object v0, v0, Lxo2/q;->j:Ljj0/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lxo2/b;->c:Lxo2/o;

    invoke-virtual {v0, v1}, Ljj0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
