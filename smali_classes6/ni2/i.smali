.class public final synthetic Lni2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lni2/j;


# direct methods
.method public synthetic constructor <init>(Lni2/j;I)V
    .locals 0

    iput p2, p0, Lni2/i;->a:I

    iput-object p1, p0, Lni2/i;->b:Lni2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lni2/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lni2/i;->b:Lni2/j;

    iget-object v1, v0, Lni2/j;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Ln01/a;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lni2/i;->b:Lni2/j;

    iget-object v0, v0, Lni2/j;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getAllCardsFromApiOrCache()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ln90/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln90/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
