.class public final synthetic Lxb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxb/f;


# direct methods
.method public synthetic constructor <init>(Lxb/f;I)V
    .locals 0

    iput p2, p0, Lxb/a;->a:I

    iput-object p1, p0, Lxb/a;->b:Lxb/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxb/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxb/a;->b:Lxb/f;

    iget-object v0, v0, Lxb/f;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->walletDao()Lco/mona/android/core/data/roomDb/dao/WalletDao;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxb/a;->b:Lxb/f;

    iget-object v0, v0, Lxb/f;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->cardAccountDao()Lco/mona/android/core/data/roomDb/dao/CardAccountDao;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
