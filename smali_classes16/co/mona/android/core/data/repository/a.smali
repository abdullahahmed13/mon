.class public final synthetic Lco/mona/android/core/data/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/repository/AppConfigRepository;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/repository/a;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/repository/a;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/repository/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/repository/a;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static {v0, p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->m(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/a;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static {v0, p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->k(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/repository/a;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->g(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Integer;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
