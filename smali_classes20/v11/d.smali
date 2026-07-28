.class public final synthetic Lv11/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv11/e;


# direct methods
.method public synthetic constructor <init>(Lv11/e;I)V
    .locals 0

    iput p2, p0, Lv11/d;->a:I

    iput-object p1, p0, Lv11/d;->b:Lv11/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv11/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv11/d;->b:Lv11/e;

    iget-object v0, v0, Lv11/e;->b0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lud/d;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lud/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lv11/d;->b:Lv11/e;

    iget-object v0, v0, Lv11/e;->b0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lud/d;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lud/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
