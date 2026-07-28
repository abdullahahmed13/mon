.class public final synthetic Lzq0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzq0/d0;


# direct methods
.method public synthetic constructor <init>(Lzq0/d0;I)V
    .locals 0

    iput p2, p0, Lzq0/h;->a:I

    iput-object p1, p0, Lzq0/h;->b:Lzq0/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzq0/h;->a:I

    check-cast p1, Lco/mona/android/core/data/model/PrimeRebateData;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzq0/h;->b:Lzq0/d0;

    invoke-virtual {v0, p1}, Lzq0/d0;->j(Lco/mona/android/core/data/model/PrimeRebateData;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lzq0/h;->b:Lzq0/d0;

    invoke-virtual {v0, p1}, Lzq0/d0;->j(Lco/mona/android/core/data/model/PrimeRebateData;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lzq0/h;->b:Lzq0/d0;

    invoke-virtual {v0, p1}, Lzq0/d0;->j(Lco/mona/android/core/data/model/PrimeRebateData;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lzq0/h;->b:Lzq0/d0;

    invoke-virtual {v0, p1}, Lzq0/d0;->j(Lco/mona/android/core/data/model/PrimeRebateData;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lzq0/h;->b:Lzq0/d0;

    invoke-virtual {v0, p1}, Lzq0/d0;->j(Lco/mona/android/core/data/model/PrimeRebateData;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lzq0/h;->b:Lzq0/d0;

    invoke-virtual {v0, p1}, Lzq0/d0;->j(Lco/mona/android/core/data/model/PrimeRebateData;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lzq0/h;->b:Lzq0/d0;

    invoke-virtual {v0, p1}, Lzq0/d0;->j(Lco/mona/android/core/data/model/PrimeRebateData;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
