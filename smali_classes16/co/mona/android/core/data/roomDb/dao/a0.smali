.class public final synthetic Lco/mona/android/core/data/roomDb/dao/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/a0;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/core/data/roomDb/dao/a0;->b:Ljava/util/List;

    iput p3, p0, Lco/mona/android/core/data/roomDb/dao/a0;->c:I

    iput-object p4, p0, Lco/mona/android/core/data/roomDb/dao/a0;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/core/data/roomDb/dao/a0;->e:Ljava/lang/String;

    iput p6, p0, Lco/mona/android/core/data/roomDb/dao/a0;->f:I

    iput-object p7, p0, Lco/mona/android/core/data/roomDb/dao/a0;->g:Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, Lco/mona/android/core/data/roomDb/dao/a0;->g:Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;

    move-object v7, p1

    check-cast v7, Ld9/a;

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/a0;->b:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/core/data/roomDb/dao/a0;->e:Ljava/lang/String;

    iget v5, p0, Lco/mona/android/core/data/roomDb/dao/a0;->f:I

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/a0;->a:Ljava/lang/String;

    iget v2, p0, Lco/mona/android/core/data/roomDb/dao/a0;->c:I

    iget-object v3, p0, Lco/mona/android/core/data/roomDb/dao/a0;->d:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->i(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
