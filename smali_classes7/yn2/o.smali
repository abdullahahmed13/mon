.class public final Lyn2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lyn2/o;

.field public static final c:Lyn2/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lyn2/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyn2/o;-><init>(I)V

    sput-object v0, Lyn2/o;->b:Lyn2/o;

    new-instance v0, Lyn2/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyn2/o;-><init>(I)V

    sput-object v0, Lyn2/o;->c:Lyn2/o;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyn2/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyn2/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositResponse;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositResponse;->getCryptoEarnProgram()Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
