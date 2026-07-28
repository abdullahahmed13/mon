.class public final synthetic Lco/mona/android/core/data/roomDb/dao/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;

.field public final synthetic c:Lco/mona/android/core/data/model/user/UserConfig;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Lco/mona/android/core/data/model/user/UserConfig;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/core/data/roomDb/dao/h0;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/h0;->b:Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;

    iput-object p2, p0, Lco/mona/android/core/data/roomDb/dao/h0;->c:Lco/mona/android/core/data/model/user/UserConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/roomDb/dao/h0;->a:I

    check-cast p1, Ld9/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/h0;->b:Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/h0;->c:Lco/mona/android/core/data/model/user/UserConfig;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->c(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Lco/mona/android/core/data/model/user/UserConfig;Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/h0;->b:Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/h0;->c:Lco/mona/android/core/data/model/user/UserConfig;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;->e(Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;Lco/mona/android/core/data/model/user/UserConfig;Ld9/a;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
