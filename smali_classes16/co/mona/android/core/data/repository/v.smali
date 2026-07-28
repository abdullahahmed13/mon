.class public final synthetic Lco/mona/android/core/data/repository/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/repository/v;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/repository/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/repository/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/repository/v;->b:Ljava/lang/Object;

    check-cast v0, [Landroidx/lifecycle/LiveData;

    invoke-static {v0}, Lco/mona/android/core/data/repository/TranslationRepository;->o([Landroidx/lifecycle/LiveData;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/v;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->a(Lco/mona/android/core/data/repository/TransactionNotificationRepository;)Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/repository/v;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/AppRatingRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/AppRatingRepository;->a(Lco/mona/android/core/data/repository/AppRatingRepository;)Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/core/data/repository/v;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lco/mona/android/core/data/repository/UserRepository$updateAppsFlyerId$1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
