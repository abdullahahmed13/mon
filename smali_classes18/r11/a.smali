.class public final synthetic Lr11/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr11/f;


# direct methods
.method public synthetic constructor <init>(Lr11/f;I)V
    .locals 0

    iput p2, p0, Lr11/a;->a:I

    iput-object p1, p0, Lr11/a;->b:Lr11/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr11/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr11/a;->b:Lr11/f;

    iget-object v0, v0, Lr11/f;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->walletDao()Lco/mona/android/core/data/roomDb/dao/WalletDao;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lr11/a;->b:Lr11/f;

    iget-object v0, v0, Lr11/f;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->accountDao()Lco/mona/android/core/data/roomDb/dao/AccountDao;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
