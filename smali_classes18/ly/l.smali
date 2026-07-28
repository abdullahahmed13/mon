.class public final Lly/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;


# static fields
.field public static final b:Lly/l;

.field public static final c:Lly/l;

.field public static final d:Lly/l;

.field public static final e:Lly/l;

.field public static final f:Lly/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lly/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lly/l;-><init>(I)V

    sput-object v0, Lly/l;->b:Lly/l;

    new-instance v0, Lly/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lly/l;-><init>(I)V

    sput-object v0, Lly/l;->c:Lly/l;

    new-instance v0, Lly/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lly/l;-><init>(I)V

    sput-object v0, Lly/l;->d:Lly/l;

    new-instance v0, Lly/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lly/l;-><init>(I)V

    sput-object v0, Lly/l;->e:Lly/l;

    new-instance v0, Lly/l;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lly/l;-><init>(I)V

    sput-object v0, Lly/l;->f:Lly/l;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lly/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lly/l;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_1
    check-cast p1, Lsy/a;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lly/o;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditTransactionResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditTransactionResponse;->getCryptoCreditTransactions()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lly/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isUsedCredit()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
