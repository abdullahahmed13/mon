.class public final synthetic Lco/mona/android/core/data/model/appConfig/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

.field public final synthetic c:Lco/mona/android/core/data/model/appConfig/EnableConfig;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;Lco/mona/android/core/data/model/appConfig/EnableConfig;Ljava/lang/Integer;I)V
    .locals 0

    iput p4, p0, Lco/mona/android/core/data/model/appConfig/a;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/a;->b:Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    iput-object p2, p0, Lco/mona/android/core/data/model/appConfig/a;->c:Lco/mona/android/core/data/model/appConfig/EnableConfig;

    iput-object p3, p0, Lco/mona/android/core/data/model/appConfig/a;->d:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/mona/android/core/data/model/appConfig/a;->a:I

    check-cast p1, Ld9/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/a;->b:Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/a;->c:Lco/mona/android/core/data/model/appConfig/EnableConfig;

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/a;->d:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p1}, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;->i(Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;Lco/mona/android/core/data/model/appConfig/EnableConfig;Ljava/lang/Integer;Ld9/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/a;->b:Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;

    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/a;->c:Lco/mona/android/core/data/model/appConfig/EnableConfig;

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/a;->d:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p1}, Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;->h(Lco/mona/android/core/data/model/appConfig/AppConfigDao_Impl;Lco/mona/android/core/data/model/appConfig/EnableConfig;Ljava/lang/Integer;Ld9/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
