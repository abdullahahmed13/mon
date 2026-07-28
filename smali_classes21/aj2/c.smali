.class public final synthetic Laj2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laj2/e;

.field public final synthetic c:Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;


# direct methods
.method public synthetic constructor <init>(Laj2/e;Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;I)V
    .locals 0

    iput p3, p0, Laj2/c;->a:I

    iput-object p1, p0, Laj2/c;->b:Laj2/e;

    iput-object p2, p0, Laj2/c;->c:Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laj2/c;->a:I

    check-cast p1, Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Laj2/c;->b:Laj2/e;

    iget-object p1, p1, Laj2/e;->i:Lzi2/n;

    iget-object v0, p0, Laj2/c;->c:Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    invoke-virtual {p1, v0}, Lzi2/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Laj2/c;->b:Laj2/e;

    iget-object p1, p1, Laj2/e;->i:Lzi2/n;

    iget-object v0, p0, Laj2/c;->c:Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    invoke-virtual {p1, v0}, Lzi2/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
