.class public final synthetic Lzd0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzd0/q;


# direct methods
.method public synthetic constructor <init>(Lzd0/q;I)V
    .locals 0

    iput p2, p0, Lzd0/p;->a:I

    iput-object p1, p0, Lzd0/p;->b:Lzd0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzd0/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzd0/p;->b:Lzd0/q;

    iget-object v1, v0, Lzd0/q;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lz62/h;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzd0/p;->b:Lzd0/q;

    iget-object v0, v0, Lzd0/q;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lz81/p;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lz81/p;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lzd0/p;->b:Lzd0/q;

    iget-object v0, v0, Lzd0/q;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lz81/p;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lz81/p;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lzd0/p;->b:Lzd0/q;

    iget-object v0, v0, Lzd0/q;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lz81/p;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lz81/p;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
