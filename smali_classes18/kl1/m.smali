.class public final synthetic Lkl1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkl1/o;


# direct methods
.method public synthetic constructor <init>(Lkl1/o;I)V
    .locals 0

    iput p2, p0, Lkl1/m;->a:I

    iput-object p1, p0, Lkl1/m;->b:Lkl1/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lkl1/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkl1/m;->b:Lkl1/o;

    iget-object v0, v0, Lkl1/o;->i0:Lee/a2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lee/a2;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lkl1/m;->b:Lkl1/o;

    iget-object v0, v0, Lkl1/o;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lkl1/m;->b:Lkl1/o;

    iget-object v0, v0, Lkl1/o;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
