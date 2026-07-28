.class public final synthetic Lgo2/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgo2/d1;


# direct methods
.method public synthetic constructor <init>(Lgo2/d1;I)V
    .locals 0

    iput p2, p0, Lgo2/v0;->a:I

    iput-object p1, p0, Lgo2/v0;->b:Lgo2/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgo2/v0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgo2/v0;->b:Lgo2/d1;

    iget-object v0, v0, Lgo2/d1;->c0:Landroidx/lifecycle/LiveData;

    sget-object v1, Lgo2/c1;->d:Lgo2/c1;

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lgo2/v0;->b:Lgo2/d1;

    iget-object v0, v0, Lgo2/d1;->c0:Landroidx/lifecycle/LiveData;

    sget-object v1, Lgo2/c1;->b:Lgo2/c1;

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lgo2/v0;->b:Lgo2/d1;

    iget-object v0, v0, Lgo2/d1;->d0:Landroidx/lifecycle/LiveData;

    new-instance v1, Lgo2/h;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lgo2/h;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
