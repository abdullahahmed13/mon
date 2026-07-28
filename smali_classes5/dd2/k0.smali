.class public final Ldd2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Ldd2/o0;


# direct methods
.method public constructor <init>(Ldd2/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd2/k0;->a:Ldd2/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/16 v1, 0x3c

    iget-object v2, p0, Ldd2/k0;->a:Ldd2/o0;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v2, p1, v1}, Ldd2/o0;->z(Ljava/util/Date;I)V

    :cond_0
    iget-object p1, v2, Ldd2/o0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/originpay/data/model/uio/OriginSmsError;

    sget-object v1, Lco/mona/android/originpay/data/model/uio/OriginSmsError$NoError;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginSmsError$NoError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getLockAt()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    int-to-long v5, v1

    mul-long/2addr v3, v5

    long-to-int v1, v3

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Ldd2/o0;->z(Ljava/util/Date;I)V

    :cond_5
    iget-object v0, v2, Ldd2/o0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/originpay/data/model/uio/OriginSmsError;

    new-instance v4, Lco/mona/android/originpay/data/model/uio/OriginSmsError$InvalidError;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v6, v3

    const/16 v9, 0xd

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/originpay/data/model/uio/OriginSmsError$InvalidError;-><init>(Ljava/lang/Exception;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    return-void
.end method
