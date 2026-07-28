.class public final synthetic Ls51/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls51/h;


# direct methods
.method public synthetic constructor <init>(Ls51/h;I)V
    .locals 0

    iput p2, p0, Ls51/a;->a:I

    iput-object p1, p0, Ls51/a;->b:Ls51/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls51/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls51/a;->b:Ls51/h;

    iget-object v0, v0, Ls51/h;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->cvvLockRecordDao()Lco/mona/android/core/data/roomDb/dao/CVVLockRecordDao;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ls51/a;->b:Ls51/h;

    iget-object v0, v0, Ls51/h;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->appLockRecordDao()Lco/mona/android/core/data/roomDb/dao/AppLockRecordDao;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ls51/a;->b:Ls51/h;

    iget-object v0, v0, Ls51/h;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->twoFaLockRecordDao()Lco/mona/android/core/data/roomDb/dao/TwoFaLockRecordDao;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
