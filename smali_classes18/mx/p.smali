.class public final synthetic Lmx/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ltf3/f;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ltf3/f;IJLjava/lang/Long;I)V
    .locals 0

    iput p7, p0, Lmx/p;->a:I

    iput-object p1, p0, Lmx/p;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lmx/p;->c:Ltf3/f;

    iput p3, p0, Lmx/p;->d:I

    iput-wide p4, p0, Lmx/p;->e:J

    iput-object p6, p0, Lmx/p;->f:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmx/p;->a:I

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v1

    iget-object p1, p0, Lmx/p;->f:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_0
    move-wide v6, p1

    goto :goto_1

    :cond_0
    const-wide/16 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lmx/p;->c:Ltf3/f;

    iget v3, p0, Lmx/p;->d:I

    iget-wide v4, p0, Lmx/p;->e:J

    invoke-static/range {v0 .. v7}, Lnx/u0;->b(Ltf3/f;JIJJ)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState$Entry;

    move-result-object p1

    iget-object p2, p0, Lmx/p;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v1

    iget-object p1, p0, Lmx/p;->f:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_2
    move-wide v6, p1

    goto :goto_3

    :cond_1
    const-wide/16 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lmx/p;->c:Ltf3/f;

    iget v3, p0, Lmx/p;->d:I

    iget-wide v4, p0, Lmx/p;->e:J

    invoke-static/range {v0 .. v7}, Lmx/r;->b(Ltf3/f;JIJJ)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;

    move-result-object p1

    iget-object p2, p0, Lmx/p;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
