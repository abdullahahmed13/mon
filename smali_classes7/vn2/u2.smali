.class public final synthetic Lvn2/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/f1;

.field public final synthetic c:Lva0/d;

.field public final synthetic d:Landroidx/lifecycle/LiveData;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/f1;Lva0/d;Landroidx/lifecycle/LiveData;I)V
    .locals 0

    iput p4, p0, Lvn2/u2;->a:I

    iput-object p1, p0, Lvn2/u2;->b:Landroidx/lifecycle/f1;

    iput-object p2, p0, Lvn2/u2;->c:Lva0/d;

    iput-object p3, p0, Lvn2/u2;->d:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvn2/u2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvn2/u2;->d:Landroidx/lifecycle/LiveData;

    check-cast p1, Lco/mona/android/feature/card/api/data/response/Card;

    iget-object v1, p0, Lvn2/u2;->b:Landroidx/lifecycle/f1;

    iget-object v2, p0, Lvn2/u2;->c:Lva0/d;

    invoke-static {v1, v2, v0, p1}, Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;->d(Landroidx/lifecycle/f1;Lva0/d;Landroidx/lifecycle/LiveData;Lco/mona/android/feature/card/api/data/response/Card;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lvn2/u2;->d:Landroidx/lifecycle/LiveData;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lvn2/u2;->b:Landroidx/lifecycle/f1;

    iget-object v2, p0, Lvn2/u2;->c:Lva0/d;

    invoke-static {v1, v2, v0, p1}, Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;->c(Landroidx/lifecycle/f1;Lva0/d;Landroidx/lifecycle/LiveData;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
