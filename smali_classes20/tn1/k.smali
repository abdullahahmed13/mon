.class public final synthetic Ltn1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltn1/a;


# direct methods
.method public synthetic constructor <init>(Ltn1/a;I)V
    .locals 0

    iput p2, p0, Ltn1/k;->a:I

    iput-object p1, p0, Ltn1/k;->b:Ltn1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ltn1/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltn1/k;->b:Ltn1/a;

    iget-object v1, v0, Ltn1/a;->e0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Ltg0/c;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ltn1/k;->b:Ltn1/a;

    iget-object v0, v0, Ltn1/a;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ltf/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ltf/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
