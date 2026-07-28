.class public final synthetic Lmu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmu/l;

.field public final synthetic c:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lmu/l;Lkotlin/Pair;I)V
    .locals 0

    iput p3, p0, Lmu/f;->a:I

    iput-object p1, p0, Lmu/f;->b:Lmu/l;

    iput-object p2, p0, Lmu/f;->c:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmu/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$SetSubSelection;

    iget-object v1, p0, Lmu/f;->c:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu/g;

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$SetSubSelection;-><init>(Lnu/g;)V

    iget-object v1, p0, Lmu/f;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$SetMainSelection;

    iget-object v1, p0, Lmu/f;->c:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu/d;

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$SetMainSelection;-><init>(Lnu/d;)V

    iget-object v1, p0, Lmu/f;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
