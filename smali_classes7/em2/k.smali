.class public final synthetic Lem2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lem2/v;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lem2/v;Landroid/content/Intent;I)V
    .locals 0

    iput p3, p0, Lem2/k;->a:I

    iput-object p1, p0, Lem2/k;->b:Lem2/v;

    iput-object p2, p0, Lem2/k;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lem2/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lem2/k;->b:Lem2/v;

    iget-object v0, v0, Lem2/v;->a:Landroid/content/Context;

    iget-object v1, p0, Lem2/k;->c:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lem2/k;->b:Lem2/v;

    iget-object v0, v0, Lem2/v;->a:Landroid/content/Context;

    iget-object v1, p0, Lem2/k;->c:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lem2/k;->b:Lem2/v;

    iget-object v0, v0, Lem2/v;->a:Landroid/content/Context;

    iget-object v1, p0, Lem2/k;->c:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lem2/k;->b:Lem2/v;

    iget-object v0, v0, Lem2/v;->a:Landroid/content/Context;

    iget-object v1, p0, Lem2/k;->c:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lem2/k;->b:Lem2/v;

    iget-object v0, v0, Lem2/v;->a:Landroid/content/Context;

    iget-object v1, p0, Lem2/k;->c:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lem2/k;->b:Lem2/v;

    iget-object v0, v0, Lem2/v;->a:Landroid/content/Context;

    iget-object v1, p0, Lem2/k;->c:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lem2/k;->b:Lem2/v;

    iget-object v0, v0, Lem2/v;->a:Landroid/content/Context;

    iget-object v1, p0, Lem2/k;->c:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
