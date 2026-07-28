.class public final Lqi0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final b:Lqi0/h;

.field public static final c:Lqi0/h;

.field public static final d:Lqi0/h;

.field public static final e:Lqi0/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lqi0/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqi0/h;-><init>(I)V

    sput-object v0, Lqi0/h;->b:Lqi0/h;

    new-instance v0, Lqi0/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqi0/h;-><init>(I)V

    sput-object v0, Lqi0/h;->c:Lqi0/h;

    new-instance v0, Lqi0/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqi0/h;-><init>(I)V

    sput-object v0, Lqi0/h;->d:Lqi0/h;

    new-instance v0, Lqi0/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqi0/h;-><init>(I)V

    sput-object v0, Lqi0/h;->e:Lqi0/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqi0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lqi0/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;->getEvent()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->CHARGING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getSuperchargerConfig()Lco/mona/android/core/data/model/SuperchargerConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/SuperchargerConfig;->isEnabled()Z

    move-result p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
