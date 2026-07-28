.class public final synthetic Lyp0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyp0/q;

.field public final synthetic c:Lco/mona/android/core/data/model/Amount;


# direct methods
.method public synthetic constructor <init>(Lyp0/q;Lco/mona/android/core/data/model/Amount;I)V
    .locals 0

    iput p3, p0, Lyp0/p;->a:I

    iput-object p1, p0, Lyp0/p;->b:Lyp0/q;

    iput-object p2, p0, Lyp0/p;->c:Lco/mona/android/core/data/model/Amount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lyp0/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyp0/p;->b:Lyp0/q;

    iget-object v0, v0, Lyp0/q;->a:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lyp0/a;

    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    iget-object v3, p0, Lyp0/p;->c:Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1, v3, v2}, Lyp0/a;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/RoundingMode;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lyp0/p;->b:Lyp0/q;

    iget-object v0, v0, Lyp0/q;->a:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lyp0/a;

    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    iget-object v3, p0, Lyp0/p;->c:Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1, v3, v2}, Lyp0/a;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/RoundingMode;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
