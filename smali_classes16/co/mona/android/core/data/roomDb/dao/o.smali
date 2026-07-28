.class public final synthetic Lco/mona/android/core/data/roomDb/dao/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/core/data/roomDb/dao/o;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/o;->b:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    iput-object p2, p0, Lco/mona/android/core/data/roomDb/dao/o;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/roomDb/dao/o;->a:I

    check-cast p1, Ld9/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/o;->b:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/o;->c:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->g(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/o;->b:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/o;->c:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->c(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/o;->b:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/o;->c:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->e(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
