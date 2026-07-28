.class public final synthetic Lrm1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrm1/h;


# direct methods
.method public synthetic constructor <init>(Lrm1/h;I)V
    .locals 0

    iput p2, p0, Lrm1/e;->a:I

    iput-object p1, p0, Lrm1/e;->b:Lrm1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lrm1/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrm1/j;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lrm1/e;->b:Lrm1/h;

    const v4, 0x7f1526d7

    invoke-virtual {v3, v4, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v4, v3, Lrm1/h;->k0:Landroidx/lifecycle/f1;

    const/16 v5, 0x8

    invoke-direct {v0, v2, v4, v5}, Lrm1/j;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;I)V

    new-instance v2, Lrm1/j;

    const v4, 0x7f1526d1

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    iget-object v5, v3, Lrm1/h;->l0:Landroidx/lifecycle/f1;

    const/16 v6, 0xc

    invoke-direct {v2, v4, v5, v6}, Lrm1/j;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;I)V

    new-instance v4, Lrm1/j;

    const v5, 0x7f1526d8

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v3, v3, Lrm1/h;->m0:Landroidx/lifecycle/f1;

    invoke-direct {v4, v1, v3, v6}, Lrm1/j;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;I)V

    filled-new-array {v0, v2, v4}, [Lrm1/j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lrm1/e;->b:Lrm1/h;

    iget-object v1, v0, Lrm1/h;->g0:Landroidx/lifecycle/f1;

    new-instance v2, Lrm1/c;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lrm1/c;-><init>(Lrm1/h;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
