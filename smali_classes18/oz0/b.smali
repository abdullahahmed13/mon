.class public final synthetic Loz0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loz0/r;

.field public final synthetic c:Lco/mona/android/core/data/model/NonNullMediatorLiveData;


# direct methods
.method public synthetic constructor <init>(Loz0/r;Lco/mona/android/core/data/model/NonNullMediatorLiveData;I)V
    .locals 0

    iput p3, p0, Loz0/b;->a:I

    iput-object p1, p0, Loz0/b;->b:Loz0/r;

    iput-object p2, p0, Loz0/b;->c:Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Loz0/b;->a:I

    check-cast p1, Ljava/math/BigDecimal;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Loz0/b;->b:Loz0/r;

    iget-object v0, p1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Loz0/r;->j1()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    iget-object v2, p0, Loz0/b;->c:Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-virtual {p1, v2, v0, v1}, Loz0/r;->s1(Lco/mona/android/core/data/model/NonNullMediatorLiveData;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Loz0/b;->b:Loz0/r;

    iget-object v0, p1, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Loz0/r;->p1()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    iget-object v2, p0, Loz0/b;->c:Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-virtual {p1, v2, v0, v1}, Loz0/r;->s1(Lco/mona/android/core/data/model/NonNullMediatorLiveData;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
