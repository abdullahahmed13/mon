.class public final synthetic Lpi1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpi1/h;


# direct methods
.method public synthetic constructor <init>(Lpi1/h;I)V
    .locals 0

    iput p2, p0, Lpi1/d;->a:I

    iput-object p1, p0, Lpi1/d;->b:Lpi1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpi1/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpi1/d;->b:Lpi1/h;

    iget-object v0, v0, Lpi1/h;->h0:Landroidx/lifecycle/f1;

    new-instance v1, Lp61/b;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lp61/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpi1/d;->b:Lpi1/h;

    iget-object v1, v0, Lpi1/h;->h0:Landroidx/lifecycle/f1;

    new-instance v2, Lpi1/c;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lpi1/c;-><init>(Lpi1/h;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lpi1/d;->b:Lpi1/h;

    iget-object v1, v0, Lpi1/h;->h0:Landroidx/lifecycle/f1;

    new-instance v2, Lpi1/c;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lpi1/c;-><init>(Lpi1/h;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
