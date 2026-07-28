.class public final synthetic Lco/mona/android/core/data/roomDb/dao/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/core/data/roomDb/dao/k;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/k;->b:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/core/data/roomDb/dao/k;->c:Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/roomDb/dao/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/k;->c:Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;

    check-cast p1, Ld9/a;

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/k;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;->e(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/CardAccount;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/k;->c:Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;

    check-cast p1, Ld9/a;

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/k;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;->a(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/CardAccountDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/CardAccount;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
