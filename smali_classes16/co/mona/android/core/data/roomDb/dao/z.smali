.class public final synthetic Lco/mona/android/core/data/roomDb/dao/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;I)V
    .locals 0

    iput p6, p0, Lco/mona/android/core/data/roomDb/dao/z;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/z;->b:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/core/data/roomDb/dao/z;->c:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/roomDb/dao/z;->d:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/core/data/roomDb/dao/z;->e:I

    iput-object p5, p0, Lco/mona/android/core/data/roomDb/dao/z;->f:Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lco/mona/android/core/data/roomDb/dao/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, Lco/mona/android/core/data/roomDb/dao/z;->f:Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;

    move-object v6, p1

    check-cast v6, Ld9/a;

    iget-object v3, p0, Lco/mona/android/core/data/roomDb/dao/z;->d:Ljava/lang/String;

    iget v4, p0, Lco/mona/android/core/data/roomDb/dao/z;->e:I

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/z;->b:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/roomDb/dao/z;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v4, p0, Lco/mona/android/core/data/roomDb/dao/z;->f:Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;

    move-object v5, p1

    check-cast v5, Ld9/a;

    iget-object v2, p0, Lco/mona/android/core/data/roomDb/dao/z;->d:Ljava/lang/String;

    iget v3, p0, Lco/mona/android/core/data/roomDb/dao/z;->e:I

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/z;->b:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/z;->c:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
