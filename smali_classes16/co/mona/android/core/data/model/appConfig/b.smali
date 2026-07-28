.class public final synthetic Lco/mona/android/core/data/model/appConfig/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/core/data/model/appConfig/b;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/b;->b:Ljava/lang/Integer;

    iput-object p2, p0, Lco/mona/android/core/data/model/appConfig/b;->c:Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/model/appConfig/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/b;->c:Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    check-cast p1, Ld9/a;

    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/b;->b:Ljava/lang/Integer;

    invoke-static {v1, v0, p1}, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;->k(Ljava/lang/Integer;Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/b;->c:Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    check-cast p1, Ld9/a;

    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/b;->b:Ljava/lang/Integer;

    invoke-static {v1, v0, p1}, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;->g(Ljava/lang/Integer;Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
